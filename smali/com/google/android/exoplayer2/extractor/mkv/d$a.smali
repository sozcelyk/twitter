.class public final Lcom/google/android/exoplayer2/extractor/mkv/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/mkv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/mkv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/extractor/mkv/d;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/mkv/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$a;->a:Lcom/google/android/exoplayer2/extractor/mkv/d;

    iget-object v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->c:Landroid/util/SparseArray;

    const/16 v5, 0xa0

    const-wide/16 v6, 0x0

    const-string v8, "A_OPUS"

    if-eq v0, v5, :cond_7f

    const/16 v5, 0xae

    const/4 v11, -0x1

    if-eq v0, v5, :cond_11

    const/16 v3, 0x4dbb

    const v4, 0x1c53bb6b

    if-eq v0, v3, :cond_f

    const/16 v3, 0x6240

    if-eq v0, v3, :cond_d

    const/16 v3, 0x6d80

    if-eq v0, v3, :cond_b

    const v3, 0x1549a966

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v3, :cond_9

    const v3, 0x1654ae6b

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_0

    goto/16 :goto_35

    :cond_0
    iget-boolean v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->v:Z

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->C:Lcom/google/android/exoplayer2/util/v;

    iget-object v3, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->D:Lcom/google/android/exoplayer2/util/v;

    iget-wide v4, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    const-wide/16 v16, -0x1

    cmp-long v4, v4, v16

    if-eqz v4, :cond_5

    iget-wide v4, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->t:J

    cmp-long v4, v4, v14

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget v4, v2, Lcom/google/android/exoplayer2/util/v;->a:I

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget v5, v3, Lcom/google/android/exoplayer2/util/v;->a:I

    if-eq v5, v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-array v5, v4, [I

    new-array v8, v4, [J

    new-array v14, v4, [J

    new-array v15, v4, [J

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v4, :cond_2

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/v;->b(I)J

    move-result-wide v17

    aput-wide v17, v15, v10

    iget-wide v12, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    invoke-virtual {v3, v10}, Lcom/google/android/exoplayer2/util/v;->b(I)J

    move-result-wide v19

    add-long v19, v19, v12

    aput-wide v19, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_1
    add-int/lit8 v2, v4, -0x1

    if-ge v10, v2, :cond_3

    add-int/lit8 v2, v10, 0x1

    aget-wide v12, v8, v2

    aget-wide v19, v8, v10

    sub-long v12, v12, v19

    long-to-int v3, v12

    aput v3, v5, v10

    aget-wide v12, v15, v2

    aget-wide v19, v15, v10

    sub-long v12, v12, v19

    aput-wide v12, v14, v10

    move v10, v2

    goto :goto_1

    :cond_3
    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->q:J

    iget-wide v10, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->p:J

    add-long/2addr v3, v10

    aget-wide v10, v8, v2

    sub-long/2addr v3, v10

    long-to-int v3, v3

    aput v3, v5, v2

    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->t:J

    aget-wide v10, v15, v2

    sub-long/2addr v3, v10

    aput-wide v3, v14, v2

    cmp-long v6, v3, v6

    if-gtz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Discarding last cue point with unexpected duration: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MatroskaExtractor"

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    :cond_4
    new-instance v2, Lcom/google/android/exoplayer2/extractor/c;

    invoke-direct {v2, v5, v8, v14, v15}, Lcom/google/android/exoplayer2/extractor/c;-><init>([I[J[J[J)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lcom/google/android/exoplayer2/extractor/v$b;

    iget-wide v3, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->t:J

    invoke-direct {v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    :goto_3
    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->v:Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->C:Lcom/google/android/exoplayer2/util/v;

    iput-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->D:Lcom/google/android/exoplayer2/util/v;

    goto/16 :goto_35

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    goto/16 :goto_35

    :cond_8
    const-string v2, "No valid tracks were found"

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->r:J

    cmp-long v0, v2, v14

    if-nez v0, :cond_a

    const-wide/32 v2, 0xf4240

    iput-wide v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->r:J

    :cond_a
    iget-wide v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->s:J

    cmp-long v0, v2, v14

    if-eqz v0, :cond_85

    invoke-virtual {v9, v2, v3}, Lcom/google/android/exoplayer2/extractor/mkv/d;->k(J)J

    move-result-wide v2

    iput-wide v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->t:J

    goto/16 :goto_35

    :cond_b
    invoke-virtual {v9, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->h:Z

    if-eqz v2, :cond_85

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->i:[B

    if-nez v0, :cond_c

    goto/16 :goto_35

    :cond_c
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v9, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d;->c(I)V

    iget-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->h:Z

    if-eqz v2, :cond_85

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->j:Lcom/google/android/exoplayer2/extractor/x$a;

    if-eqz v2, :cond_e

    new-instance v3, Lcom/google/android/exoplayer2/drm/c;

    new-instance v4, Lcom/google/android/exoplayer2/drm/c$b;

    sget-object v5, Lcom/google/android/exoplayer2/k;->a:Ljava/util/UUID;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/x$a;->b:[B

    const-string v6, "video/webm"

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6, v2}, Lcom/google/android/exoplayer2/drm/c$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v4}, [Lcom/google/android/exoplayer2/drm/c$b;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v7, v4, v2}, Lcom/google/android/exoplayer2/drm/c;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/c$b;)V

    iput-object v3, v0, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->l:Lcom/google/android/exoplayer2/drm/c;

    goto/16 :goto_35

    :cond_e
    const/4 v7, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v7}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_f
    iget v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->w:I

    if-eq v0, v11, :cond_10

    iget-wide v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->x:J

    const-wide/16 v5, -0x1

    cmp-long v5, v2, v5

    if-eqz v5, :cond_10

    if-ne v0, v4, :cond_85

    iput-wide v2, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->z:J

    goto/16 :goto_35

    :cond_10
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v9, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    if-eqz v5, :cond_7e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "V_THEORA"

    const-string v10, "S_HDMV/PGS"

    const-string v12, "V_VP9"

    const-string v13, "V_VP8"

    const-string v14, "V_AV1"

    const-string v15, "A_DTS"

    const-string v11, "A_AC3"

    const/16 v20, 0x14

    const-string v3, "A_AAC"

    const-string v4, "A_DTS/LOSSLESS"

    const-string v1, "S_VOBSUB"

    move-object/from16 v21, v2

    const-string v2, "V_MPEG4/ISO/AVC"

    move-object/from16 v22, v0

    const-string v0, "V_MPEG4/ISO/ASP"

    move-object/from16 v23, v9

    const-string v9, "S_DVBSUB"

    move-object/from16 v24, v9

    const-string v9, "V_MS/VFW/FOURCC"

    move-object/from16 v25, v9

    const-string v9, "A_MPEG/L3"

    move-object/from16 v26, v9

    const-string v9, "A_MPEG/L2"

    move-object/from16 v27, v9

    const-string v9, "A_VORBIS"

    move-object/from16 v28, v9

    const-string v9, "A_TRUEHD"

    move-object/from16 v29, v9

    const-string v9, "A_MS/ACM"

    move-object/from16 v30, v9

    const-string v9, "V_MPEG4/ISO/SP"

    move-object/from16 v31, v9

    const-string v9, "V_MPEG4/ISO/AP"

    sparse-switch v6, :sswitch_data_0

    :goto_4
    move-object/from16 v6, v31

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_4

    :cond_12
    move-object/from16 v6, v26

    const/16 v5, 0x20

    goto/16 :goto_6

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_4

    :cond_13
    const/16 v5, 0x1f

    goto/16 :goto_5

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_4

    :cond_14
    const/16 v5, 0x1e

    goto/16 :goto_5

    :sswitch_3
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_4

    :cond_15
    const/16 v5, 0x1d

    goto/16 :goto_5

    :sswitch_4
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_4

    :cond_16
    const/16 v5, 0x1c

    goto/16 :goto_5

    :sswitch_5
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_4

    :cond_17
    const/16 v5, 0x1b

    goto/16 :goto_5

    :sswitch_6
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_4

    :cond_18
    const/16 v5, 0x1a

    goto/16 :goto_5

    :sswitch_7
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_4

    :cond_19
    move-object/from16 v6, v31

    const/16 v5, 0x19

    goto/16 :goto_8

    :sswitch_8
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_4

    :cond_1a
    move-object/from16 v6, v31

    const/16 v5, 0x18

    goto/16 :goto_8

    :sswitch_9
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const/16 v5, 0x17

    goto/16 :goto_5

    :sswitch_a
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/16 v5, 0x16

    goto/16 :goto_5

    :sswitch_b
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v5, 0x15

    goto/16 :goto_5

    :sswitch_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_4

    :cond_1e
    move/from16 v5, v20

    goto/16 :goto_5

    :sswitch_d
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v5, 0x13

    goto/16 :goto_5

    :sswitch_e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto/16 :goto_4

    :cond_20
    const/16 v5, 0x12

    goto/16 :goto_5

    :sswitch_f
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_4

    :cond_21
    const/16 v5, 0x11

    goto/16 :goto_5

    :sswitch_10
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto/16 :goto_4

    :cond_22
    const/16 v5, 0x10

    goto/16 :goto_5

    :sswitch_11
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto/16 :goto_4

    :cond_23
    move-object/from16 v6, v31

    const/16 v5, 0xf

    goto/16 :goto_8

    :sswitch_12
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_4

    :cond_24
    const/16 v5, 0xe

    goto :goto_5

    :sswitch_13
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto/16 :goto_4

    :cond_25
    const/16 v5, 0xd

    goto :goto_5

    :sswitch_14
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto/16 :goto_4

    :cond_26
    const/16 v5, 0xc

    goto :goto_5

    :sswitch_15
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_4

    :cond_27
    const/16 v5, 0xb

    goto :goto_5

    :sswitch_16
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto/16 :goto_4

    :cond_28
    const/16 v5, 0xa

    goto :goto_5

    :sswitch_17
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto/16 :goto_4

    :cond_29
    const/16 v5, 0x9

    goto :goto_5

    :sswitch_18
    move-object/from16 v6, v24

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v31

    if-nez v5, :cond_2a

    goto/16 :goto_7

    :cond_2a
    const/16 v5, 0x8

    goto/16 :goto_8

    :sswitch_19
    move-object/from16 v6, v25

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    move-object/from16 v25, v6

    goto/16 :goto_4

    :cond_2b
    const/4 v5, 0x7

    move-object/from16 v25, v6

    :goto_5
    move-object/from16 v6, v26

    goto :goto_6

    :sswitch_1a
    move-object/from16 v6, v26

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    move-object/from16 v26, v6

    goto/16 :goto_4

    :cond_2c
    const/4 v5, 0x6

    :goto_6
    move-object/from16 v26, v6

    move-object/from16 v6, v31

    goto :goto_8

    :sswitch_1b
    move-object/from16 v6, v27

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v31

    if-nez v5, :cond_2d

    goto :goto_7

    :cond_2d
    const/4 v5, 0x5

    goto :goto_8

    :sswitch_1c
    move-object/from16 v6, v28

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v31

    if-nez v5, :cond_2e

    goto :goto_7

    :cond_2e
    const/4 v5, 0x4

    goto :goto_8

    :sswitch_1d
    move-object/from16 v6, v29

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v31

    if-nez v5, :cond_2f

    goto :goto_7

    :cond_2f
    const/4 v5, 0x3

    goto :goto_8

    :sswitch_1e
    move-object/from16 v6, v30

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v31

    if-nez v5, :cond_30

    goto :goto_7

    :cond_30
    const/4 v5, 0x2

    goto :goto_8

    :sswitch_1f
    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_7

    :cond_31
    const/4 v5, 0x1

    goto :goto_8

    :sswitch_20
    move-object/from16 v6, v31

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    goto :goto_7

    :cond_32
    const/4 v5, 0x0

    goto :goto_8

    :goto_7
    const/4 v5, -0x1

    :goto_8
    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    goto :goto_9

    :pswitch_0
    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_7d

    move-object/from16 v5, v23

    move-object/from16 v23, v9

    iget-object v9, v5, Lcom/google/android/exoplayer2/extractor/mkv/d;->b0:Lcom/google/android/exoplayer2/extractor/k;

    move-object/from16 v31, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v9

    iget v9, v5, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->c:I

    move/from16 v32, v9

    iget-object v9, v5, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v33

    move-object/from16 v34, v5

    const/16 v5, 0x10

    sparse-switch v33, :sswitch_data_1

    goto/16 :goto_a

    :sswitch_21
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_a

    :cond_33
    const/16 v0, 0x20

    goto/16 :goto_b

    :sswitch_22
    const-string v0, "A_FLAC"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_a

    :cond_34
    const/16 v0, 0x1f

    goto/16 :goto_b

    :sswitch_23
    const-string v0, "A_EAC3"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_a

    :cond_35
    const/16 v0, 0x1e

    goto/16 :goto_b

    :sswitch_24
    const-string v0, "V_MPEG2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_a

    :cond_36
    const/16 v0, 0x1d

    goto/16 :goto_b

    :sswitch_25
    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_a

    :cond_37
    const/16 v0, 0x1c

    goto/16 :goto_b

    :sswitch_26
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_a

    :cond_38
    const/16 v0, 0x1b

    goto/16 :goto_b

    :sswitch_27
    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_a

    :cond_39
    const/16 v0, 0x1a

    goto/16 :goto_b

    :sswitch_28
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_a

    :cond_3a
    const/16 v0, 0x19

    goto/16 :goto_b

    :sswitch_29
    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_a

    :cond_3b
    const/16 v0, 0x18

    goto/16 :goto_b

    :sswitch_2a
    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_a

    :cond_3c
    const/16 v0, 0x17

    goto/16 :goto_b

    :sswitch_2b
    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_a

    :cond_3d
    const/16 v0, 0x16

    goto/16 :goto_b

    :sswitch_2c
    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_a

    :cond_3e
    const/16 v0, 0x15

    goto/16 :goto_b

    :sswitch_2d
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_a

    :cond_3f
    move/from16 v0, v20

    goto/16 :goto_b

    :sswitch_2e
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_a

    :cond_40
    const/16 v0, 0x13

    goto/16 :goto_b

    :sswitch_2f
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_a

    :cond_41
    const/16 v0, 0x12

    goto/16 :goto_b

    :sswitch_30
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_a

    :cond_42
    const/16 v0, 0x11

    goto/16 :goto_b

    :sswitch_31
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_a

    :cond_43
    move v0, v5

    goto/16 :goto_b

    :sswitch_32
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_a

    :cond_44
    const/16 v0, 0xf

    goto/16 :goto_b

    :sswitch_33
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_a

    :cond_45
    const/16 v0, 0xe

    goto/16 :goto_b

    :sswitch_34
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_a

    :cond_46
    const/16 v0, 0xd

    goto/16 :goto_b

    :sswitch_35
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_a

    :cond_47
    const/16 v0, 0xc

    goto/16 :goto_b

    :sswitch_36
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_a

    :cond_48
    const/16 v0, 0xb

    goto/16 :goto_b

    :sswitch_37
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_a

    :cond_49
    const/16 v0, 0xa

    goto/16 :goto_b

    :sswitch_38
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_a

    :cond_4a
    const/16 v0, 0x9

    goto/16 :goto_b

    :sswitch_39
    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_a

    :cond_4b
    const/16 v0, 0x8

    goto/16 :goto_b

    :sswitch_3a
    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_a

    :cond_4c
    const/4 v0, 0x7

    goto :goto_b

    :sswitch_3b
    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_a

    :cond_4d
    const/4 v0, 0x6

    goto :goto_b

    :sswitch_3c
    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_a

    :cond_4e
    const/4 v0, 0x5

    goto :goto_b

    :sswitch_3d
    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_a

    :cond_4f
    const/4 v0, 0x4

    goto :goto_b

    :sswitch_3e
    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_a

    :cond_50
    const/4 v0, 0x3

    goto :goto_b

    :sswitch_3f
    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_a

    :cond_51
    const/4 v0, 0x2

    goto :goto_b

    :sswitch_40
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_a

    :cond_52
    const/4 v0, 0x1

    goto :goto_b

    :sswitch_41
    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_a

    :cond_53
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, -0x1

    :goto_b
    const-string v1, "video/x-unknown"

    const-string v2, ". Setting mimeType to audio/x-unknown"

    const-string v3, "MatroskaExtractor"

    packed-switch v0, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v4, v34

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->R:J

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->S:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "audio/opus"

    const/16 v2, 0x1680

    const/4 v7, 0x3

    goto/16 :goto_18

    :pswitch_2
    move-object/from16 v4, v34

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "audio/flac"

    goto/16 :goto_10

    :pswitch_3
    move-object/from16 v4, v34

    const-string v1, "audio/eac3"

    goto/16 :goto_e

    :pswitch_4
    move-object/from16 v4, v34

    const-string v1, "video/mpeg2"

    goto/16 :goto_e

    :pswitch_5
    move-object/from16 v4, v34

    const-string v1, "application/x-subrip"

    goto/16 :goto_e

    :pswitch_6
    move-object/from16 v4, v34

    const-string v1, "text/vtt"

    goto/16 :goto_e

    :pswitch_7
    move-object/from16 v4, v34

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/f;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/f;

    move-result-object v0

    iget v1, v0, Lcom/google/android/exoplayer2/video/f;->b:I

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->Y:I

    const-string v1, "video/hevc"

    iget-object v2, v0, Lcom/google/android/exoplayer2/video/f;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/f;->g:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_8
    move-object/from16 v4, v34

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/google/android/exoplayer2/extractor/mkv/d;->d0:[B

    invoke-static {v1, v0}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    const-string v1, "text/x-ssa"

    goto/16 :goto_10

    :pswitch_9
    move-object/from16 v4, v34

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->w(I)I

    move-result v0

    if-nez v0, :cond_56

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_a
    move-object/from16 v4, v34

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_54

    const/4 v0, 0x3

    goto :goto_c

    :cond_54
    if-ne v0, v5, :cond_55

    const/high16 v0, 0x10000000

    goto :goto_c

    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_b
    move-object/from16 v4, v34

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_57

    const/4 v0, 0x4

    :cond_56
    :goto_c
    const/4 v5, 0x1

    const/4 v7, 0x3

    goto/16 :goto_1e

    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const/4 v5, 0x1

    const/4 v7, 0x3

    goto/16 :goto_20

    :pswitch_c
    move-object/from16 v4, v34

    goto :goto_e

    :pswitch_d
    move-object/from16 v4, v34

    const-string v1, "application/pgs"

    goto :goto_e

    :pswitch_e
    move-object/from16 v4, v34

    const-string v1, "video/x-vnd.on2.vp9"

    goto :goto_e

    :pswitch_f
    move-object/from16 v4, v34

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_e

    :pswitch_10
    move-object/from16 v4, v34

    const-string v1, "video/av01"

    goto :goto_e

    :pswitch_11
    move-object/from16 v4, v34

    const-string v1, "audio/vnd.dts"

    goto :goto_e

    :pswitch_12
    move-object/from16 v4, v34

    const-string v1, "audio/ac3"

    goto :goto_e

    :pswitch_13
    move-object/from16 v4, v34

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->k:[B

    new-instance v2, Lcom/google/android/exoplayer2/util/d0;

    array-length v3, v1

    invoke-direct {v2, v3, v1}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/audio/a;->b(Lcom/google/android/exoplayer2/util/d0;Z)Lcom/google/android/exoplayer2/audio/a$a;

    move-result-object v2

    iget v1, v2, Lcom/google/android/exoplayer2/audio/a$a;->a:I

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->Q:I

    iget v1, v2, Lcom/google/android/exoplayer2/audio/a$a;->b:I

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->O:I

    const-string v1, "audio/mp4a-latm"

    iget-object v2, v2, Lcom/google/android/exoplayer2/audio/a$a;->c:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v7, 0x3

    goto/16 :goto_24

    :pswitch_14
    move-object/from16 v4, v34

    const-string v1, "audio/vnd.dts.hd"

    :goto_e
    const/4 v7, 0x3

    goto/16 :goto_1b

    :pswitch_15
    move-object/from16 v4, v34

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    const-string v1, "application/vobsub"

    goto :goto_10

    :pswitch_16
    move-object/from16 v4, v34

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/a;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/a;

    move-result-object v0

    iget v1, v0, Lcom/google/android/exoplayer2/video/a;->b:I

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->Y:I

    const-string v1, "video/avc"

    iget-object v2, v0, Lcom/google/android/exoplayer2/video/a;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/a;->i:Ljava/lang/String;

    :goto_f
    move-object v3, v0

    const/4 v0, -0x1

    const/4 v5, 0x1

    const/4 v7, 0x3

    goto/16 :goto_1f

    :pswitch_17
    move-object/from16 v4, v34

    const/4 v0, 0x4

    new-array v1, v0, [B

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    const-string v1, "application/dvbsubs"

    :goto_10
    move-object/from16 v18, v0

    const/4 v2, 0x0

    goto/16 :goto_14

    :pswitch_18
    move-object/from16 v4, v34

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    :try_start_0
    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->k()J

    move-result-wide v5

    const-wide/32 v7, 0x58564944

    cmp-long v2, v5, v7

    if-nez v2, :cond_58

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :try_start_1
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_11
    const/4 v2, 0x0

    goto :goto_13

    :cond_58
    const-wide/32 v7, 0x33363248

    cmp-long v2, v5, v7

    if-nez v2, :cond_59

    :try_start_2
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    :try_start_3
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_11

    :cond_59
    const-wide/32 v7, 0x31435657

    cmp-long v2, v5, v7

    if-nez v2, :cond_5d

    :try_start_4
    iget v1, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    add-int/lit8 v1, v1, 0x14

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    :goto_12
    array-length v2, v0

    add-int/lit8 v2, v2, -0x4

    if-ge v1, v2, :cond_5c

    aget-byte v2, v0, v1

    if-nez v2, :cond_5a

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_5a

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5a

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v0, v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_5b

    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_11

    :cond_5a
    const/16 v3, 0xf

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_5c
    const-string v0, "Failed to find FourCC VC1 initialization data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5d
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    :goto_14
    move-object/from16 v0, v18

    const/4 v5, 0x1

    const/4 v7, 0x3

    goto/16 :goto_23

    :catch_0
    const/4 v2, 0x0

    :catch_1
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v4, v34

    const-string v0, "audio/mpeg"

    goto :goto_15

    :pswitch_1a
    move-object/from16 v4, v34

    const-string v0, "audio/mpeg-L2"

    :goto_15
    const/16 v1, 0x1000

    const/4 v2, 0x0

    const/4 v7, 0x3

    goto :goto_19

    :pswitch_1b
    move-object/from16 v4, v34

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/4 v2, 0x0

    :try_start_5
    aget-byte v3, v0, v2

    const/4 v2, 0x2

    if-ne v3, v2, :cond_63

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_16
    aget-byte v5, v0, v3

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5e

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_5e
    const/4 v7, 0x1

    add-int/2addr v3, v7

    add-int/2addr v2, v5

    const/4 v5, 0x0

    :goto_17
    aget-byte v7, v0, v3

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_5f

    add-int/lit16 v5, v5, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_5f
    const/4 v8, 0x1

    add-int/2addr v3, v8

    add-int/2addr v5, v7

    aget-byte v6, v0, v3

    if-ne v6, v8, :cond_62

    new-array v6, v2, [B

    const/4 v7, 0x0

    invoke-static {v0, v3, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v2

    aget-byte v2, v0, v3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_61

    add-int/2addr v3, v5

    aget-byte v2, v0, v3

    const/4 v5, 0x5

    if-ne v2, v5, :cond_60

    array-length v2, v0

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v5, v0

    sub-int/2addr v5, v3

    const/4 v8, 0x0

    invoke-static {v0, v3, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    const-string v1, "audio/vorbis"

    const/16 v2, 0x2000

    :goto_18
    move/from16 v35, v2

    move-object v2, v0

    move-object v0, v1

    move/from16 v1, v35

    :goto_19
    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_25

    :cond_60
    const/4 v0, 0x0

    :try_start_6
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    throw v2
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_61
    const/4 v0, 0x0

    :try_start_7
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    throw v2

    :cond_62
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    throw v2
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const/4 v0, 0x0

    goto :goto_1a

    :cond_63
    const/4 v0, 0x0

    :try_start_8
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    throw v2
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :goto_1a
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v4, v34

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/exoplayer2/extractor/y;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/y;-><init>()V

    iput-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->T:Lcom/google/android/exoplayer2/extractor/y;

    const-string v1, "audio/true-hd"

    :goto_1b
    const/4 v5, 0x1

    goto/16 :goto_21

    :pswitch_1d
    move-object/from16 v4, v34

    const/4 v7, 0x3

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    :try_start_9
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->m()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_64

    goto :goto_1c

    :cond_64
    const v6, 0xfffe

    if-ne v1, v6, :cond_65

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->n()J

    move-result-wide v8

    sget-object v1, Lcom/google/android/exoplayer2/extractor/mkv/d;->g0:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_65

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->n()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    cmp-long v0, v8, v0

    if-nez v0, :cond_65

    :goto_1c
    move v0, v5

    goto :goto_1d

    :cond_65
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_67

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->w(I)I

    move-result v0

    if-nez v0, :cond_66

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_66
    :goto_1e
    const-string v1, "audio/raw"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1f
    move-object v6, v3

    move-object v3, v2

    const/4 v2, -0x1

    goto :goto_26

    :cond_67
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    const-string v1, "audio/x-unknown"

    :goto_21
    const/4 v0, 0x0

    goto :goto_23

    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v4, v34

    const/4 v5, 0x1

    const/4 v7, 0x3

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->k:[B

    if-nez v0, :cond_68

    const/4 v0, 0x0

    goto :goto_22

    :cond_68
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_22
    const-string v1, "video/mp4v-es"

    :goto_23
    const/4 v2, 0x0

    :goto_24
    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    const/4 v1, -0x1

    :goto_25
    move-object v6, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    const/4 v0, -0x1

    :goto_26
    iget-object v8, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->N:[B

    if-eqz v8, :cond_69

    new-instance v8, Lcom/google/android/exoplayer2/util/e0;

    iget-object v9, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->N:[B

    invoke-direct {v8, v9}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    invoke-static {v8}, Lcom/google/android/exoplayer2/video/d;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/d;

    move-result-object v8

    if-eqz v8, :cond_69

    iget-object v6, v8, Lcom/google/android/exoplayer2/video/d;->a:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    :cond_69
    iget-boolean v8, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->V:Z

    const/4 v9, 0x0

    or-int/2addr v8, v9

    iget-boolean v9, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->U:Z

    if-eqz v9, :cond_6a

    const/4 v9, 0x2

    goto :goto_27

    :cond_6a
    const/4 v9, 0x0

    :goto_27
    or-int/2addr v8, v9

    new-instance v9, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v9}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6b

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->O:I

    iput v7, v9, Lcom/google/android/exoplayer2/o0$a;->x:I

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->Q:I

    iput v7, v9, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput v0, v9, Lcom/google/android/exoplayer2/o0$a;->z:I

    goto/16 :goto_31

    :cond_6b
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/y;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->q:I

    if-nez v0, :cond_6e

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->o:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_6c

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->m:I

    :cond_6c
    iput v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->o:I

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->p:I

    if-ne v0, v5, :cond_6d

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->n:I

    :cond_6d
    iput v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->p:I

    goto :goto_28

    :cond_6e
    const/4 v5, -0x1

    :goto_28
    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->o:I

    if-eq v0, v5, :cond_6f

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->p:I

    if-eq v7, v5, :cond_6f

    iget v10, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->n:I

    mul-int/2addr v10, v0

    int-to-float v0, v10

    iget v10, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->m:I

    mul-int/2addr v10, v7

    int-to-float v7, v10

    div-float/2addr v0, v7

    goto :goto_29

    :cond_6f
    const/high16 v0, -0x40800000    # -1.0f

    :goto_29
    iget-boolean v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->x:Z

    if-eqz v7, :cond_72

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->D:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->E:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->F:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->G:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->H:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->I:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->J:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->K:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->L:F

    cmpl-float v7, v7, v10

    if-eqz v7, :cond_71

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->M:F

    cmpl-float v7, v7, v10

    if-nez v7, :cond_70

    goto/16 :goto_2a

    :cond_70
    const/16 v7, 0x19

    new-array v7, v7, [B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->D:F

    const v12, 0x47435000    # 50000.0f

    mul-float/2addr v11, v12

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->E:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->F:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->G:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->H:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->I:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->J:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->K:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->L:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->M:F

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->B:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->C:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_2b

    :cond_71
    :goto_2a
    const/4 v7, 0x0

    :goto_2b
    new-instance v10, Lcom/google/android/exoplayer2/video/c;

    iget v11, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->y:I

    iget v12, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->A:I

    iget v13, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->z:I

    invoke-direct {v10, v11, v12, v13, v7}, Lcom/google/android/exoplayer2/video/c;-><init>(III[B)V

    goto :goto_2c

    :cond_72
    const/4 v10, 0x0

    :goto_2c
    iget-object v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a:Ljava/lang/String;

    if-eqz v7, :cond_73

    sget-object v11, Lcom/google/android/exoplayer2/extractor/mkv/d;->h0:Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a:Ljava/lang/String;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2d

    :cond_73
    move v11, v5

    :goto_2d
    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->r:I

    if-nez v5, :cond_78

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->s:F

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_78

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->t:F

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_78

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->u:F

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_74

    const/4 v5, 0x0

    goto :goto_2f

    :cond_74
    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->t:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_75

    const/16 v5, 0x5a

    goto :goto_2f

    :cond_75
    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->t:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_77

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->t:F

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_76

    goto :goto_2e

    :cond_76
    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->t:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_78

    const/16 v5, 0x10e

    goto :goto_2f

    :cond_77
    :goto_2e
    const/16 v5, 0xb4

    goto :goto_2f

    :cond_78
    move v5, v11

    :goto_2f
    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->m:I

    iput v7, v9, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget v7, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->n:I

    iput v7, v9, Lcom/google/android/exoplayer2/o0$a;->q:I

    iput v0, v9, Lcom/google/android/exoplayer2/o0$a;->t:F

    iput v5, v9, Lcom/google/android/exoplayer2/o0$a;->s:I

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->v:[B

    iput-object v0, v9, Lcom/google/android/exoplayer2/o0$a;->u:[B

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->w:I

    iput v0, v9, Lcom/google/android/exoplayer2/o0$a;->v:I

    iput-object v10, v9, Lcom/google/android/exoplayer2/o0$a;->w:Lcom/google/android/exoplayer2/video/c;

    const/4 v5, 0x2

    goto :goto_31

    :cond_79
    const-string v0, "application/x-subrip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "text/vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "application/vobsub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "application/pgs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_30

    :cond_7a
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_7b
    :goto_30
    move v5, v7

    :goto_31
    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_7c

    sget-object v7, Lcom/google/android/exoplayer2/extractor/mkv/d;->h0:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->a:Ljava/lang/String;

    iput-object v0, v9, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    :cond_7c
    move/from16 v0, v32

    invoke-virtual {v9, v0}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    iput-object v1, v9, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v2, v9, Lcom/google/android/exoplayer2/o0$a;->l:I

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->W:Ljava/lang/String;

    iput-object v0, v9, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iput v8, v9, Lcom/google/android/exoplayer2/o0$a;->d:I

    iput-object v3, v9, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    iput-object v6, v9, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->l:Lcom/google/android/exoplayer2/drm/c;

    iput-object v0, v9, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    iget v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->c:I

    move-object/from16 v2, v22

    invoke-interface {v2, v1, v5}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->c:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v31

    const/4 v1, 0x0

    goto :goto_32

    :cond_7d
    const/4 v1, 0x0

    move-object/from16 v0, v23

    :goto_32
    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->u:Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    goto/16 :goto_35

    :cond_7e
    const/4 v1, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_7f
    move-object v1, v2

    move-object v0, v9

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_80

    goto/16 :goto_35

    :cond_80
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->M:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->X:Lcom/google/android/exoplayer2/extractor/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->R:J

    cmp-long v2, v2, v6

    if-lez v2, :cond_81

    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->R:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->n:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    invoke-virtual {v3, v4, v2}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    :cond_81
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_33
    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    if-ge v2, v4, :cond_82

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_82
    const/4 v9, 0x0

    :goto_34
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->K:I

    if-ge v9, v2, :cond_84

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->H:J

    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mkv/d$b;->e:I

    mul-int/2addr v2, v9

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v4, v6

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->O:I

    if-nez v9, :cond_83

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->Q:Z

    if-nez v6, :cond_83

    or-int/lit8 v2, v2, 0x1

    :cond_83
    move v6, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->L:[I

    aget v7, v2, v9

    sub-int v10, v3, v7

    move-object v2, v0

    move-object v3, v1

    move v8, v10

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/mkv/d;->d(Lcom/google/android/exoplayer2/extractor/mkv/d$b;JIII)V

    add-int/lit8 v9, v9, 0x1

    move v3, v10

    goto :goto_34

    :cond_84
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/mkv/d;->G:I

    :cond_85
    :goto_35
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
