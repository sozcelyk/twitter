.class public final Lcom/google/android/gms/internal/ads/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/m8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l8;

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/q8;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q8;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->h(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f8;->d:Lcom/google/android/gms/internal/ads/q8;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/f8;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/f8;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/f8;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/f8;->f:J

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/f8;->e:I

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f8;->a:Lcom/google/android/gms/internal/ads/l8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lcom/google/android/gms/internal/ads/w2;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f8;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/e8;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/e8;-><init>(Lcom/google/android/gms/internal/ads/f8;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/s1;)J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/f8;->e:I

    const-wide/16 v3, 0x0

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/f8;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/f8;->a:Lcom/google/android/gms/internal/ads/l8;

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_b

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_0

    return-wide v10

    :cond_0
    move-wide v2, v10

    move-object v5, v12

    goto/16 :goto_5

    :cond_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/f8;->i:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/f8;->j:J

    cmp-long v8, v13, v5

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    invoke-virtual {v12, v1, v5, v6}, Lcom/google/android/gms/internal/ads/l8;->b(Lcom/google/android/gms/internal/ads/s1;J)Z

    move-result v5

    if-nez v5, :cond_4

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/f8;->i:J

    cmp-long v5, v3, v13

    if-eqz v5, :cond_3

    move-wide v4, v3

    move-wide v2, v10

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v12, v1, v9}, Lcom/google/android/gms/internal/ads/l8;->a(Lcom/google/android/gms/internal/ads/s1;Z)Z

    iput v9, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/f8;->h:J

    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/l8;->b:J

    sub-long/2addr v5, v7

    iget v2, v12, Lcom/google/android/gms/internal/ads/l8;->d:I

    iget v15, v12, Lcom/google/android/gms/internal/ads/l8;->e:I

    add-int/2addr v2, v15

    cmp-long v3, v5, v3

    if-ltz v3, :cond_5

    const-wide/32 v15, 0x11940

    cmp-long v4, v5, v15

    if-gez v4, :cond_5

    :goto_0
    move-wide v2, v10

    move-wide v4, v2

    :goto_1
    move-object/from16 v16, v12

    goto :goto_4

    :cond_5
    if-gez v3, :cond_6

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/f8;->j:J

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/f8;->l:J

    goto :goto_2

    :cond_6
    int-to-long v13, v2

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    add-long/2addr v9, v13

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/f8;->i:J

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/f8;->k:J

    :goto_2
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/f8;->j:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/f8;->i:J

    sub-long v13, v7, v9

    const-wide/32 v17, 0x186a0

    cmp-long v4, v13, v17

    if-gez v4, :cond_7

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/f8;->j:J

    move-wide v4, v9

    move-object/from16 v16, v12

    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_7
    move-object/from16 v16, v12

    int-to-long v11, v2

    if-gtz v3, :cond_8

    const-wide/16 v2, 0x2

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x1

    :goto_3
    move-wide/from16 v17, v9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    mul-long/2addr v11, v2

    sub-long/2addr v9, v11

    mul-long/2addr v5, v13

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/f8;->l:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/f8;->k:J

    sub-long/2addr v2, v11

    div-long/2addr v5, v2

    add-long/2addr v5, v9

    const-wide/16 v2, -0x1

    add-long/2addr v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v6, v17

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_4
    cmp-long v6, v4, v2

    if-eqz v6, :cond_9

    return-wide v4

    :cond_9
    const/4 v4, 0x3

    iput v4, v0, Lcom/google/android/gms/internal/ads/f8;->e:I

    move-object/from16 v5, v16

    :goto_5
    invoke-virtual {v5, v1, v2, v3}, Lcom/google/android/gms/internal/ads/l8;->b(Lcom/google/android/gms/internal/ads/s1;J)Z

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/l8;->a(Lcom/google/android/gms/internal/ads/s1;Z)Z

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/l8;->b:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/f8;->h:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_a

    iput v2, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/f8;->e:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f8;->k:J

    const-wide/16 v9, 0x2

    add-long/2addr v1, v9

    neg-long v1, v1

    return-wide v1

    :cond_a
    const-wide/16 v9, 0x2

    iget v3, v5, Lcom/google/android/gms/internal/ads/l8;->d:I

    iget v4, v5, Lcom/google/android/gms/internal/ads/l8;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/f8;->i:J

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/l8;->b:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/f8;->k:J

    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_b
    move-object v5, v12

    goto :goto_6

    :cond_c
    move-object v5, v12

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/f8;->g:J

    iput v8, v0, Lcom/google/android/gms/internal/ads/f8;->e:I

    const-wide/32 v11, -0xff1b

    add-long/2addr v11, v6

    cmp-long v9, v11, v9

    if-lez v9, :cond_d

    return-wide v11

    :cond_d
    :goto_6
    const/4 v9, 0x0

    iput v9, v5, Lcom/google/android/gms/internal/ads/l8;->a:I

    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/l8;->b:J

    iput v9, v5, Lcom/google/android/gms/internal/ads/l8;->c:I

    iput v9, v5, Lcom/google/android/gms/internal/ads/l8;->d:I

    iput v9, v5, Lcom/google/android/gms/internal/ads/l8;->e:I

    const-wide/16 v3, -0x1

    invoke-virtual {v5, v1, v3, v4}, Lcom/google/android/gms/internal/ads/l8;->b(Lcom/google/android/gms/internal/ads/s1;J)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v5, v1, v9}, Lcom/google/android/gms/internal/ads/l8;->a(Lcom/google/android/gms/internal/ads/s1;Z)Z

    iget v3, v5, Lcom/google/android/gms/internal/ads/l8;->d:I

    iget v4, v5, Lcom/google/android/gms/internal/ads/l8;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/l8;->b:J

    :goto_7
    iget v10, v5, Lcom/google/android/gms/internal/ads/l8;->a:I

    const/4 v2, 0x4

    and-int/2addr v10, v2

    if-eq v10, v2, :cond_f

    const-wide/16 v10, -0x1

    invoke-virtual {v5, v1, v10, v11}, Lcom/google/android/gms/internal/ads/l8;->b(Lcom/google/android/gms/internal/ads/s1;J)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    cmp-long v12, v12, v6

    if-gez v12, :cond_f

    invoke-virtual {v5, v1, v8}, Lcom/google/android/gms/internal/ads/l8;->a(Lcom/google/android/gms/internal/ads/s1;Z)Z

    move-result v12

    if-eqz v12, :cond_f

    iget v12, v5, Lcom/google/android/gms/internal/ads/l8;->d:I

    iget v13, v5, Lcom/google/android/gms/internal/ads/l8;->e:I

    add-int/2addr v12, v13

    :try_start_0
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/s1;->p(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v8

    goto :goto_8

    :catch_0
    move v12, v9

    :goto_8
    if-nez v12, :cond_e

    goto :goto_9

    :cond_e
    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/l8;->b:J

    goto :goto_7

    :cond_f
    :goto_9
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/f8;->f:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/f8;->e:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f8;->g:J

    return-wide v1

    :cond_10
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final d(J)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f8;->f:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->h:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/f8;->e:I

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->b:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->i:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->c:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->j:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f8;->k:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->f:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f8;->l:J

    return-void
.end method
