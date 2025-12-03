.class public final Lcom/google/android/gms/internal/atv_ads_framework/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/atv_ads_framework/w0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/v0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/q1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    iput-object p0, p1, Lcom/google/android/gms/internal/atv_ads_framework/w0;->f:Lcom/google/android/gms/internal/atv_ads_framework/x0;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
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

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->s(IJ)V

    return-void
.end method

.method public final b(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->q(II)V

    return-void
.end method

.method public final c(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->s(IJ)V

    return-void
.end method

.method public final d(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->g(IZ)V

    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/atv_ads_framework/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->h(ILcom/google/android/gms/internal/atv_ads_framework/u0;)V

    return-void
.end method

.method public final f(DI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->k(IJ)V

    return-void
.end method

.method public final g(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->m(II)V

    return-void
.end method

.method public final h(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->i(II)V

    return-void
.end method

.method public final i(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->k(IJ)V

    return-void
.end method

.method public final j(FI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->i(II)V

    return-void
.end method

.method public final k(ILcom/google/android/gms/internal/atv_ads_framework/s2;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/android/gms/internal/atv_ads_framework/i2;

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->p(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/w0;->f:Lcom/google/android/gms/internal/atv_ads_framework/x0;

    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/atv_ads_framework/s2;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/x0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->p(II)V

    return-void
.end method

.method public final l(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->m(II)V

    return-void
.end method

.method public final m(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->s(IJ)V

    return-void
.end method

.method public final n(ILcom/google/android/gms/internal/atv_ads_framework/s2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/android/gms/internal/atv_ads_framework/i2;

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/v0;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/v0;->r(I)V

    move-object p1, p3

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/m0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/m0;->a(Lcom/google/android/gms/internal/atv_ads_framework/s2;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/v0;->r(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/atv_ads_framework/w0;->f:Lcom/google/android/gms/internal/atv_ads_framework/x0;

    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/s2;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/x0;)V

    return-void
.end method

.method public final o(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->i(II)V

    return-void
.end method

.method public final p(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->k(IJ)V

    return-void
.end method

.method public final q(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/x0;->a:Lcom/google/android/gms/internal/atv_ads_framework/w0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/w0;->q(II)V

    return-void
.end method
