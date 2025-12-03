.class public final Lcom/google/android/gms/internal/ads/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Lcom/google/android/gms/internal/ads/y2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/qc2;

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    const/4 v1, -0x1

    const-string v2, "image/heif"

    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/y2;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->b:Lcom/google/android/gms/internal/ads/y2;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->b:Lcom/google/android/gms/internal/ads/y2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/y2;->b(JJ)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->b:Lcom/google/android/gms/internal/ads/y2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/y2;->e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I

    move-result p1

    return p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/s1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v0

    const p1, 0x68656963

    int-to-long v5, p1

    cmp-long p1, v0, v5

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->b:Lcom/google/android/gms/internal/ads/y2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y2;->h(Lcom/google/android/gms/internal/ads/e2;)V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
