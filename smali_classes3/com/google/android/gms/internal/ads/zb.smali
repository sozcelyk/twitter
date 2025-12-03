.class public final Lcom/google/android/gms/internal/ads/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/p1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ch2;

.field public final b:Lcom/google/android/gms/internal/ads/qc2;

.field public final c:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ch2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zb;->c:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zb;->a:Lcom/google/android/gms/internal/ads/ch2;

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zb;->b:Lcom/google/android/gms/internal/ads/qc2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/s1;J)Lcom/google/android/gms/internal/ads/o1;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/s1;->c:J

    sub-long/2addr v2, v5

    const-wide/32 v7, 0x1b8a0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zb;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v2, v7}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    iget v1, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    const-wide/16 v9, -0x1

    move-wide v11, v9

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget v2, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v2, v4

    const/16 v13, 0xbc

    if-lt v2, v13, :cond_6

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    :goto_1
    if-ge v4, v1, :cond_0

    aget-byte v13, v2, v4

    const/16 v7, 0x47

    if-eq v13, v7, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v4, 0xbc

    if-le v2, v1, :cond_1

    goto :goto_2

    :cond_1
    iget v7, v0, Lcom/google/android/gms/internal/ads/zb;->c:I

    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/text/s3;->g(Lcom/google/android/gms/internal/ads/qc2;II)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v7, v9

    if-eqz v13, :cond_5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zb;->a:Lcom/google/android/gms/internal/ads/ch2;

    invoke-virtual {v13, v7, v8}, Lcom/google/android/gms/internal/ads/ch2;->b(J)J

    move-result-wide v7

    cmp-long v13, v7, p2

    if-lez v13, :cond_2

    cmp-long v1, v14, v9

    if-nez v1, :cond_3

    new-instance v9, Lcom/google/android/gms/internal/ads/o1;

    const/4 v4, -0x1

    move-object v1, v9

    move-wide v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/o1;-><init>(JIJ)V

    goto :goto_3

    :cond_2
    int-to-long v11, v4

    const-wide/32 v9, 0x186a0

    add-long/2addr v9, v7

    cmp-long v4, v9, p2

    if-lez v4, :cond_4

    :cond_3
    add-long/2addr v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/o1;->a(J)Lcom/google/android/gms/internal/ads/o1;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-wide v14, v7

    :cond_5
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    int-to-long v9, v2

    goto :goto_0

    :cond_6
    :goto_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v14, v1

    if-eqz v1, :cond_7

    add-long v17, v5, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/o1;

    const/16 v16, -0x2

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/o1;-><init>(JIJ)V

    goto :goto_3

    :cond_7
    sget-object v9, Lcom/google/android/gms/internal/ads/o1;->d:Lcom/google/android/gms/internal/ads/o1;

    :goto_3
    return-object v9
.end method

.method public final zzb()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/ui2;->f:[B

    array-length v1, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zb;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    return-void
.end method
