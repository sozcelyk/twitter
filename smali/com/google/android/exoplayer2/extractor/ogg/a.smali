.class public final Lcom/google/android/exoplayer2/extractor/ogg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ogg/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/ogg/a$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/ogg/e;

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/exoplayer2/extractor/ogg/h;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ogg/h;JJJJZ)V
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
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->d:Lcom/google/android/exoplayer2/extractor/ogg/h;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->b:J

    iput-wide p4, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    :goto_2
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ogg/e;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ogg/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->a:Lcom/google/android/exoplayer2/extractor/ogg/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/extractor/v;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ogg/a$a;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/extractor/ogg/a$a;-><init>(Lcom/google/android/exoplayer2/extractor/ogg/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(J)V
    .locals 6

    const-wide/16 v2, 0x0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    const-wide/16 v4, 0x1

    sub-long v4, v0, v4

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/p0;->j(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->h:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->b:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->i:J

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->c:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->k:J

    iget-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a;->l:J

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/extractor/e;)J
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->c:J

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->a:Lcom/google/android/exoplayer2/extractor/ogg/e;

    const/4 v9, 0x1

    const/4 v10, 0x4

    const-wide/16 v11, -0x1

    if-eqz v2, :cond_c

    if-eq v2, v9, :cond_d

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v10, :cond_0

    return-wide v11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    move-wide v2, v11

    goto/16 :goto_5

    :cond_2
    iget-wide v13, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->i:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->j:J

    cmp-long v5, v13, v10

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v12, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    invoke-virtual {v8, v1, v10, v11}, Lcom/google/android/exoplayer2/extractor/ogg/e;->b(Lcom/google/android/exoplayer2/extractor/e;J)Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->i:J

    cmp-long v5, v3, v12

    if-eqz v5, :cond_4

    move-wide/from16 v16, v3

    :goto_0
    const-wide/16 v2, -0x1

    goto/16 :goto_4

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v8, v1, v7}, Lcom/google/android/exoplayer2/extractor/ogg/e;->a(Lcom/google/android/exoplayer2/extractor/e;Z)Z

    iput v7, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-wide v9, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->h:J

    iget-wide v6, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->b:J

    sub-long/2addr v9, v6

    iget v14, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->d:I

    iget v2, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->e:I

    add-int/2addr v14, v2

    cmp-long v2, v3, v9

    if-gtz v2, :cond_6

    const-wide/32 v18, 0x11940

    cmp-long v2, v9, v18

    if-gez v2, :cond_6

    :goto_1
    const-wide/16 v2, -0x1

    const-wide/16 v16, -0x1

    goto :goto_4

    :cond_6
    cmp-long v2, v9, v3

    if-gez v2, :cond_7

    iput-wide v12, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->j:J

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->l:J

    goto :goto_2

    :cond_7
    iget-wide v3, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v12, v14

    add-long/2addr v3, v12

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->i:J

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->k:J

    :goto_2
    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->j:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->i:J

    sub-long v12, v3, v6

    const-wide/32 v18, 0x186a0

    cmp-long v12, v12, v18

    if-gez v12, :cond_8

    iput-wide v6, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->j:J

    move-wide/from16 v16, v6

    goto :goto_0

    :cond_8
    int-to-long v12, v14

    const-wide/16 v18, 0x1

    if-gtz v2, :cond_9

    const-wide/16 v20, 0x2

    goto :goto_3

    :cond_9
    move-wide/from16 v20, v18

    :goto_3
    mul-long v12, v12, v20

    move-wide/from16 v20, v6

    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v5, v12

    sub-long v12, v3, v20

    mul-long/2addr v12, v9

    iget-wide v9, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->l:J

    move-wide/from16 v22, v3

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->k:J

    sub-long/2addr v9, v2

    div-long/2addr v12, v9

    add-long v2, v12, v5

    sub-long v22, v22, v18

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lcom/google/android/exoplayer2/util/p0;->j(JJJ)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_0

    :goto_4
    cmp-long v5, v16, v2

    if-eqz v5, :cond_a

    return-wide v16

    :cond_a
    const/4 v4, 0x3

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    :goto_5
    invoke-virtual {v8, v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/ogg/e;->b(Lcom/google/android/exoplayer2/extractor/e;J)Z

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Lcom/google/android/exoplayer2/extractor/ogg/e;->a(Lcom/google/android/exoplayer2/extractor/e;Z)Z

    iget-wide v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->b:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->h:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_b

    iput v2, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->k:J

    const-wide/16 v12, 0x2

    add-long/2addr v1, v12

    neg-long v1, v1

    return-wide v1

    :cond_b
    const-wide/16 v12, 0x2

    iget v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->d:I

    iget v4, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iget-wide v3, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->i:J

    iget-wide v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->b:J

    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->k:J

    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_c
    iget-wide v12, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v12, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->g:J

    iput v9, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    const-wide/32 v14, 0xff1b

    sub-long v14, v5, v14

    cmp-long v7, v14, v12

    if-lez v7, :cond_d

    return-wide v14

    :cond_d
    const/4 v7, 0x0

    iput v7, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->a:I

    iput-wide v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->b:J

    iput v7, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->c:I

    iput v7, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->d:I

    iput v7, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->e:I

    const-wide/16 v3, -0x1

    invoke-virtual {v8, v1, v3, v4}, Lcom/google/android/exoplayer2/extractor/ogg/e;->b(Lcom/google/android/exoplayer2/extractor/e;J)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v8, v1, v7}, Lcom/google/android/exoplayer2/extractor/ogg/e;->a(Lcom/google/android/exoplayer2/extractor/e;Z)Z

    iget v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->d:I

    iget v4, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iget-wide v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->b:J

    :goto_6
    iget v10, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->a:I

    const/4 v2, 0x4

    and-int/2addr v10, v2

    if-eq v10, v2, :cond_f

    const-wide/16 v10, -0x1

    invoke-virtual {v8, v1, v10, v11}, Lcom/google/android/exoplayer2/extractor/ogg/e;->b(Lcom/google/android/exoplayer2/extractor/e;J)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-wide v12, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v12, v12, v5

    if-gez v12, :cond_f

    invoke-virtual {v8, v1, v9}, Lcom/google/android/exoplayer2/extractor/ogg/e;->a(Lcom/google/android/exoplayer2/extractor/e;Z)Z

    move-result v12

    if-eqz v12, :cond_f

    iget v12, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->d:I

    iget v13, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->e:I

    add-int/2addr v12, v13

    :try_start_0
    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v9

    goto :goto_7

    :catch_0
    move v12, v7

    :goto_7
    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    iget-wide v3, v8, Lcom/google/android/exoplayer2/extractor/ogg/e;->b:J

    goto :goto_6

    :cond_f
    :goto_8
    iput-wide v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->e:I

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->g:J

    return-wide v1

    :cond_10
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method
