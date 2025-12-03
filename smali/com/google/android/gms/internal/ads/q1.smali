.class public Lcom/google/android/gms/internal/ads/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/k1;

.field public final b:Lcom/google/android/gms/internal/ads/p1;

.field public c:Lcom/google/android/gms/internal/ads/m1;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/n1;Lcom/google/android/gms/internal/ads/p1;JJJJJI)V
    .locals 14

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/p1;

    move/from16 v1, p13

    iput v1, v0, Lcom/google/android/gms/internal/ads/q1;->d:I

    new-instance v13, Lcom/google/android/gms/internal/ads/k1;

    move-object v1, v13

    move-object v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/k1;-><init>(Lcom/google/android/gms/internal/ads/n1;JJJJJ)V

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/k1;

    return-void
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/s1;JLcom/google/android/gms/internal/ads/t2;)I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/t2;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/m1;->f:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/m1;->g:J

    sub-long/2addr v6, v4

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/m1;->h:J

    iget v10, v0, Lcom/google/android/gms/internal/ads/q1;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/p1;

    if-gtz v6, :cond_0

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/p1;->zzb()V

    invoke-static {v1, v4, v5, v2}, Lcom/google/android/gms/internal/ads/q1;->c(Lcom/google/android/gms/internal/ads/s1;JLcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    const-wide/32 v13, 0x40000

    const/4 v15, 0x0

    if-ltz v6, :cond_1

    cmp-long v6, v4, v13

    if-gtz v6, :cond_1

    long-to-int v4, v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    if-nez v4, :cond_2

    invoke-static {v1, v8, v9, v2}, Lcom/google/android/gms/internal/ads/q1;->c(Lcom/google/android/gms/internal/ads/s1;JLcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    return v1

    :cond_2
    iput v15, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/m1;->b:J

    invoke-interface {v10, v1, v4, v5}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/s1;J)Lcom/google/android/gms/internal/ads/o1;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/o1;->a:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_6

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/o1;->b:J

    move-wide/from16 v19, v8

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/o1;->c:J

    const/4 v4, -0x2

    if-eq v5, v4, :cond_5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_4

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long v3, v7, v3

    cmp-long v5, v3, v11

    if-ltz v5, :cond_3

    cmp-long v5, v3, v13

    if-gtz v5, :cond_3

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/p1;->zzb()V

    invoke-static {v1, v7, v8, v2}, Lcom/google/android/gms/internal/ads/q1;->c(Lcom/google/android/gms/internal/ads/s1;JLcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    return v1

    :cond_4
    move-wide/from16 v4, v19

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/m1;->e:J

    iput-wide v7, v3, Lcom/google/android/gms/internal/ads/m1;->g:J

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/m1;->b:J

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/m1;->d:J

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/m1;->f:J

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/m1;->c:J

    move-wide v15, v9

    move-wide/from16 v17, v11

    move-wide/from16 v19, v4

    move-wide/from16 v21, v13

    move-wide/from16 v23, v7

    move-wide/from16 v25, v1

    invoke-static/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/m1;->a(JJJJJJ)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/m1;->h:J

    goto/16 :goto_0

    :cond_5
    move-wide/from16 v4, v19

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/m1;->d:J

    iput-wide v7, v3, Lcom/google/android/gms/internal/ads/m1;->f:J

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/m1;->b:J

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/m1;->e:J

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/m1;->g:J

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/m1;->c:J

    move-wide v15, v1

    move-wide/from16 v17, v4

    move-wide/from16 v19, v9

    move-wide/from16 v21, v7

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    invoke-static/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/m1;->a(JJJJJJ)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/m1;->h:J

    goto/16 :goto_0

    :cond_6
    move-object v1, v7

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/p1;->zzb()V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v8, v9, v1}, Lcom/google/android/gms/internal/ads/q1;->c(Lcom/google/android/gms/internal/ads/s1;JLcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    return v1
.end method

.method public final b(J)V
    .locals 15

    move-object v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/m1;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v14, Lcom/google/android/gms/internal/ads/m1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/k1;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/k1;->a:Lcom/google/android/gms/internal/ads/n1;

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/ads/n1;->a(J)J

    move-result-wide v4

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/k1;->c:J

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/k1;->d:J

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/k1;->e:J

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/k1;->f:J

    move-object v1, v14

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/m1;-><init>(JJJJJJ)V

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/m1;

    return-void
.end method
