.class public final Lcom/google/android/gms/internal/ads/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ya;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public final d:Landroidx/media3/common/util/x;

.field public e:Lcom/google/android/gms/internal/ads/e2;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ya;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/ya;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->a:Lcom/google/android/gms/internal/ads/ya;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->b:Lcom/google/android/gms/internal/ads/qc2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xa;->g:J

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->c:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v1, Landroidx/media3/common/util/x;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v2, v0

    invoke-direct {v1, v2, v0}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xa;->d:Landroidx/media3/common/util/x;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xa;->h:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xa;->a:Lcom/google/android/gms/internal/ads/ya;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ya;->b()V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/xa;->f:J

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xa;->e:Lcom/google/android/gms/internal/ads/e2;

    invoke-static {p2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xa;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v1, 0x0

    const/16 v2, 0x800

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/s1;->i(I[BI)I

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xa;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->e:Lcom/google/android/gms/internal/ads/e2;

    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xa;->i:Z

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/qc2;->h(I)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xa;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->a:Lcom/google/android/gms/internal/ads/ya;

    if-nez p1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/xa;->f:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/ya;->t:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xa;->h:Z

    :cond_2
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/ya;->a(Lcom/google/android/gms/internal/ads/qc2;)V

    return v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xa;->c:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    const/16 v5, 0xa

    invoke-virtual {v4, v3, v0, v5, v0}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    iput v0, v3, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/xa;->g:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    int-to-long v5, v1

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/xa;->g:J

    :cond_0
    move p1, v0

    move v6, p1

    move v5, v1

    :cond_1
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v8, 0x2

    invoke-virtual {v4, v7, v0, v8, v0}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v7

    const v8, 0xfff6

    and-int/2addr v7, v8

    const v8, 0xfff0

    const/4 v9, 0x1

    if-ne v7, v8, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    if-nez v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    goto :goto_3

    :cond_3
    add-int/2addr p1, v9

    const/4 v7, 0x4

    if-lt p1, v7, :cond_5

    const/16 v8, 0xbc

    if-gt v6, v8, :cond_4

    goto :goto_2

    :cond_4
    return v9

    :cond_5
    :goto_2
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v4, v8, v0, v7, v0}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/xa;->d:Landroidx/media3/common/util/x;

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    const/4 v8, 0x6

    if-gt v7, v8, :cond_6

    add-int/lit8 v5, v5, 0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/s1;->f:I

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    :goto_3
    move p1, v0

    move v6, p1

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v7, -0x6

    invoke-virtual {v4, v8, v0}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    add-int/2addr v6, v7

    :goto_4
    sub-int v7, v5, v1

    const/16 v8, 0x2000

    if-lt v7, v8, :cond_1

    return v0

    :cond_7
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->t()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    goto/16 :goto_0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa;->e:Lcom/google/android/gms/internal/ads/e2;

    new-instance v0, Lcom/google/android/gms/internal/ads/hc;

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/hc;-><init>(III)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xa;->a:Lcom/google/android/gms/internal/ads/ya;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/ya;->d(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
