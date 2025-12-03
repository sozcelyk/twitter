.class public final Lcom/google/android/exoplayer2/metadata/scte35/c;
.super Lcom/google/android/exoplayer2/metadata/g;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e0;

.field public final b:Lcom/google/android/exoplayer2/util/d0;

.field public c:Lcom/google/android/exoplayer2/util/l0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/metadata/g;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/c;->a:Lcom/google/android/exoplayer2/util/e0;

    new-instance v0, Lcom/google/android/exoplayer2/util/d0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/d0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/c;->b:Lcom/google/android/exoplayer2/util/d0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/exoplayer2/metadata/d;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/a;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/exoplayer2/metadata/scte35/c;->c:Lcom/google/android/exoplayer2/util/l0;

    if-eqz v2, :cond_0

    iget-wide v3, v0, Lcom/google/android/exoplayer2/metadata/d;->i:J

    monitor-enter v2

    :try_start_0
    iget-wide v5, v2, Lcom/google/android/exoplayer2/util/l0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :cond_0
    :goto_0
    new-instance v2, Lcom/google/android/exoplayer2/util/l0;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    invoke-direct {v2, v3, v4}, Lcom/google/android/exoplayer2/util/l0;-><init>(J)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/metadata/scte35/c;->c:Lcom/google/android/exoplayer2/util/l0;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/metadata/d;->i:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/util/l0;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/exoplayer2/metadata/scte35/c;->a:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    iget-object v4, v1, Lcom/google/android/exoplayer2/metadata/scte35/c;->b:Lcom/google/android/exoplayer2/util/d0;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/exoplayer2/util/d0;->j(I[B)V

    const/16 v0, 0x27

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v7

    int-to-long v7, v7

    or-long v13, v5, v7

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v5

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v4

    const/16 v6, 0xe

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    if-eqz v4, :cond_1d

    const/16 v7, 0xff

    if-eq v4, v7, :cond_1c

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x1

    const/4 v5, 0x4

    const-wide/16 v17, 0x80

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v4, v5, :cond_10

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_2
    iget-object v2, v1, Lcom/google/android/exoplayer2/metadata/scte35/c;->c:Lcom/google/android/exoplayer2/util/l0;

    invoke-static {v13, v14, v3}, Lcom/google/android/exoplayer2/metadata/scte35/g;->a(JLcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v7

    new-instance v2, Lcom/google/android/exoplayer2/metadata/scte35/g;

    invoke-direct {v2, v3, v4, v7, v8}, Lcom/google/android/exoplayer2/metadata/scte35/g;-><init>(JJ)V

    goto/16 :goto_18

    :cond_3
    iget-object v4, v1, Lcom/google/android/exoplayer2/metadata/scte35/c;->c:Lcom/google/android/exoplayer2/util/l0;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v22

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    move/from16 v24, v0

    goto :goto_1

    :cond_4
    const/16 v24, 0x0

    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    if-nez v24, :cond_f

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v21, v0, 0x40

    if-eqz v21, :cond_6

    const/16 v21, 0x1

    goto :goto_3

    :cond_6
    const/16 v21, 0x0

    :goto_3
    and-int/lit8 v25, v0, 0x20

    if-eqz v25, :cond_7

    const/16 v25, 0x1

    goto :goto_4

    :cond_7
    const/16 v25, 0x0

    :goto_4
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v21, :cond_9

    if-nez v0, :cond_9

    invoke-static {v13, v14, v3}, Lcom/google/android/exoplayer2/metadata/scte35/g;->a(JLcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v26

    goto :goto_6

    :cond_9
    move-wide/from16 v26, v19

    :goto_6
    if-nez v21, :cond_c

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v5, :cond_b

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v33

    if-nez v0, :cond_a

    invoke-static {v13, v14, v3}, Lcom/google/android/exoplayer2/metadata/scte35/g;->a(JLcom/google/android/exoplayer2/util/e0;)J

    move-result-wide v30

    move-wide/from16 v9, v30

    goto :goto_8

    :cond_a
    move-wide/from16 v9, v19

    :goto_8
    new-instance v2, Lcom/google/android/exoplayer2/metadata/scte35/d$b;

    invoke-virtual {v4, v9, v10}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v34

    move-object/from16 v30, v2

    move-wide/from16 v31, v9

    invoke-direct/range {v30 .. v35}, Lcom/google/android/exoplayer2/metadata/scte35/d$b;-><init>(JIJ)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0x20

    goto :goto_7

    :cond_b
    move-object v5, v7

    :cond_c
    if-eqz v25, :cond_e

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    int-to-long v7, v2

    and-long v9, v7, v17

    cmp-long v2, v9, v11

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    and-long/2addr v7, v15

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v9

    or-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x5a

    div-long/2addr v7, v9

    move-wide/from16 v19, v7

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v7

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    move/from16 v33, v2

    move/from16 v38, v3

    move-object/from16 v32, v5

    move/from16 v25, v6

    move/from16 v36, v7

    move/from16 v37, v8

    move-wide/from16 v34, v19

    move-wide/from16 v2, v26

    move/from16 v27, v0

    move/from16 v26, v21

    goto :goto_b

    :cond_f
    move-object/from16 v32, v5

    move-wide/from16 v2, v19

    move-wide/from16 v34, v2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_b
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/d;

    move-object/from16 v21, v0

    invoke-virtual {v4, v2, v3}, Lcom/google/android/exoplayer2/util/l0;->b(J)J

    move-result-wide v30

    move-wide/from16 v28, v2

    invoke-direct/range {v21 .. v38}, Lcom/google/android/exoplayer2/metadata/scte35/d;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    goto/16 :goto_17

    :cond_10
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v0, :cond_1b

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v40

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_11

    const/16 v42, 0x1

    goto :goto_d

    :cond_11
    const/16 v42, 0x0

    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v42, :cond_1a

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_13

    const/4 v8, 0x1

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_10

    :cond_14
    const/4 v6, 0x0

    :goto_10
    if-eqz v8, :cond_15

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v9

    goto :goto_11

    :cond_15
    move-wide/from16 v9, v19

    :goto_11
    if-nez v8, :cond_17

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v5, :cond_16

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v15

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v11

    move/from16 v16, v0

    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/f$b;

    invoke-direct {v0, v15, v11, v12}, Lcom/google/android/exoplayer2/metadata/scte35/f$b;-><init>(IJ)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v16

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x1

    goto :goto_12

    :cond_16
    move/from16 v16, v0

    move-object v5, v13

    goto :goto_13

    :cond_17
    move/from16 v16, v0

    :goto_13
    if-eqz v6, :cond_19

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    int-to-long v11, v0

    and-long v13, v11, v17

    const-wide/16 v23, 0x0

    cmp-long v0, v13, v23

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    :goto_14
    const-wide/16 v13, 0x1

    and-long/2addr v11, v13

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v21

    or-long v11, v11, v21

    const-wide/16 v21, 0x3e8

    mul-long v11, v11, v21

    const-wide/16 v25, 0x5a

    div-long v11, v11, v25

    goto :goto_15

    :cond_19
    const/16 v6, 0x20

    const-wide/16 v13, 0x1

    const-wide/16 v21, 0x3e8

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x5a

    move-wide/from16 v11, v19

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v15

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v27

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v28

    move/from16 v48, v0

    move-object/from16 v45, v5

    move/from16 v43, v7

    move/from16 v44, v8

    move-wide/from16 v46, v9

    move-wide/from16 v49, v11

    move/from16 v51, v15

    move/from16 v52, v27

    move/from16 v53, v28

    goto :goto_16

    :cond_1a
    move-wide/from16 v23, v11

    move-wide v13, v15

    const/16 v6, 0x20

    const-wide/16 v21, 0x3e8

    const-wide/16 v25, 0x5a

    move/from16 v16, v0

    move-object/from16 v45, v5

    move-wide/from16 v46, v19

    move-wide/from16 v49, v46

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    :goto_16
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/f$c;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v53}, Lcom/google/android/exoplayer2/metadata/scte35/f$c;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v16

    move-wide/from16 v11, v23

    move-wide v15, v13

    goto/16 :goto_c

    :cond_1b
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/f;

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/metadata/scte35/f;-><init>(Ljava/util/ArrayList;)V

    :goto_17
    move-object v2, v0

    goto :goto_18

    :cond_1c
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v10

    add-int/lit8 v5, v5, -0x4

    new-array v12, v5, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v12, v5}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    new-instance v2, Lcom/google/android/exoplayer2/metadata/scte35/a;

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/google/android/exoplayer2/metadata/scte35/a;-><init>(J[BJ)V

    goto :goto_18

    :cond_1d
    new-instance v2, Lcom/google/android/exoplayer2/metadata/scte35/e;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/metadata/scte35/e;-><init>()V

    :goto_18
    if-nez v2, :cond_1e

    new-instance v0, Lcom/google/android/exoplayer2/metadata/a;

    const/4 v3, 0x0

    new-array v2, v3, [Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    goto :goto_19

    :cond_1e
    const/4 v3, 0x0

    new-instance v0, Lcom/google/android/exoplayer2/metadata/a;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/exoplayer2/metadata/a$b;

    aput-object v2, v4, v3

    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    :goto_19
    return-object v0
.end method
