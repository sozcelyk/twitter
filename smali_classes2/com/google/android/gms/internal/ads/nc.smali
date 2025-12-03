.class public final Lcom/google/android/gms/internal/ads/nc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/e2;

.field public b:Lcom/google/android/gms/internal/ads/d3;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/gms/internal/ads/lc;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/nc;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/nc;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/nc;->f:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/nc;->g:J

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/nc;->c:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/lc;->a(J)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nc;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/nc;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    const/4 v6, 0x2

    const-wide/16 v7, -0x1

    const/16 v9, 0x8

    if-eq v1, v4, :cond_f

    const/4 v10, 0x3

    if-eq v1, v6, :cond_5

    if-eq v1, v10, :cond_2

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/nc;->g:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/nc;->g:J

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v3, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v1, v3, v4}, Lcom/google/android/gms/internal/ads/lc;->c(Lcom/google/android/gms/internal/ads/s1;J)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    return v5

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iput v5, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    const v4, 0x64617461

    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/qc;->b(ILcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object v2

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/pc;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/nc;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/nc;->d:J

    cmp-long v2, v11, v7

    if-eqz v2, :cond_3

    const-wide v13, 0xffffffffL

    cmp-long v2, v9, v13

    if-nez v2, :cond_3

    move-wide v9, v11

    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/nc;->f:I

    int-to-long v11, v2

    add-long/2addr v11, v9

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/nc;->g:J

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/s1;->c:J

    cmp-long v4, v1, v7

    if-eqz v4, :cond_4

    cmp-long v4, v11, v1

    if-lez v4, :cond_4

    const-string v4, "Data exceeds input length: "

    const-string v6, ", "

    invoke-static {v4, v11, v12, v6}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WavExtractor"

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/nc;->g:J

    move-wide v11, v1

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/gms/internal/ads/nc;->f:I

    invoke-interface {v1, v2, v11, v12}, Lcom/google/android/gms/internal/ads/lc;->b(IJ)V

    iput v3, v0, Lcom/google/android/gms/internal/ads/nc;->c:I

    return v5

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/s1;

    const v7, 0x666d7420

    invoke-static {v7, v6, v1}, Lcom/google/android/gms/internal/ads/qc;->b(ILcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object v7

    const-wide/16 v8, 0x10

    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/pc;->b:J

    cmp-long v7, v11, v8

    if-ltz v7, :cond_6

    move v7, v4

    goto :goto_1

    :cond_6
    move v7, v5

    :goto_1
    invoke-static {v7}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v8, v7, v5, v2, v5}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    move-result v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->r()I

    move-result v16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->r()I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    move-result v17

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->s()I

    move-result v1

    long-to-int v7, v11

    add-int/lit8 v7, v7, -0x10

    if-lez v7, :cond_7

    new-array v9, v7, [B

    invoke-virtual {v8, v9, v5, v7, v5}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    move-object/from16 v19, v9

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/google/android/gms/internal/ads/ui2;->f:[B

    move-object/from16 v19, v7

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v11

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v11, v6

    long-to-int v6, v11

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/oc;

    move-object v13, v6

    move v14, v2

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/oc;-><init>(IIIII[B)V

    const/16 v7, 0x11

    if-ne v2, v7, :cond_8

    new-instance v1, Lcom/google/android/gms/internal/ads/kc;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nc;->a:Lcom/google/android/gms/internal/ads/e2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nc;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-direct {v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/kc;-><init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/oc;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    goto/16 :goto_6

    :cond_8
    const/4 v7, 0x6

    if-ne v2, v7, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/ads/mc;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nc;->a:Lcom/google/android/gms/internal/ads/e2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nc;->b:Lcom/google/android/gms/internal/ads/d3;

    const-string v24, "audio/g711-alaw"

    const/16 v25, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/oc;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    goto :goto_6

    :cond_9
    const/4 v7, 0x7

    if-ne v2, v7, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/mc;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nc;->a:Lcom/google/android/gms/internal/ads/e2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nc;->b:Lcom/google/android/gms/internal/ads/d3;

    const-string v24, "audio/g711-mlaw"

    const/16 v25, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/oc;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    goto :goto_6

    :cond_a
    if-eq v2, v4, :cond_d

    if-eq v2, v10, :cond_b

    const v3, 0xfffe

    if-eq v2, v3, :cond_d

    goto :goto_3

    :cond_b
    const/16 v4, 0x20

    if-ne v1, v4, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    move/from16 v25, v5

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ui2;->s(I)I

    move-result v3

    :goto_4
    move/from16 v25, v3

    :goto_5
    if-eqz v25, :cond_e

    new-instance v1, Lcom/google/android/gms/internal/ads/mc;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nc;->a:Lcom/google/android/gms/internal/ads/e2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nc;->b:Lcom/google/android/gms/internal/ads/d3;

    const-string v24, "audio/raw"

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/oc;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nc;->e:Lcom/google/android/gms/internal/ads/lc;

    :goto_6
    iput v10, v0, Lcom/google/android/gms/internal/ads/nc;->c:I

    return v5

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported WAV format type: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzch;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1

    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/pc;->a(Lcom/google/android/gms/internal/ads/s1;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/pc;->a:I

    const v10, 0x64733634

    if-eq v4, v10, :cond_10

    iput v5, v2, Lcom/google/android/gms/internal/ads/s1;->f:I

    goto :goto_7

    :cond_10
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v2, v9, v5}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v2, v4, v5, v9, v5}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->y()J

    move-result-wide v7

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/pc;->b:J

    long-to-int v1, v3

    add-int/2addr v1, v9

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :goto_7
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/nc;->d:J

    iput v6, v0, Lcom/google/android/gms/internal/ads/nc;->c:I

    return v5

    :cond_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_12

    move v6, v4

    goto :goto_8

    :cond_12
    move v6, v5

    :goto_8
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/nc;->f:I

    if-eq v6, v2, :cond_13

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v3, v0, Lcom/google/android/gms/internal/ads/nc;->c:I

    goto :goto_9

    :cond_13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qc;->a(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s1;->b()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    sub-long/2addr v2, v6

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/nc;->c:I

    :goto_9
    return v5

    :cond_14
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qc;->a(Lcom/google/android/gms/internal/ads/s1;)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc;->a:Lcom/google/android/gms/internal/ads/e2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nc;->b:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/e2;->p()V

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
