.class public final Landroidx/media3/extractor/mp4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/b$d;,
        Landroidx/media3/extractor/mp4/b$e;,
        Landroidx/media3/extractor/mp4/b$f;,
        Landroidx/media3/extractor/mp4/b$c;,
        Landroidx/media3/extractor/mp4/b$a;,
        Landroidx/media3/extractor/mp4/b$b;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Landroidx/media3/common/util/l0;->G(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/mp4/b;->a:[B

    return-void
.end method

.method public static a(Landroidx/media3/common/util/y;IIIILjava/lang/String;ZLandroidx/media3/common/l;Landroidx/media3/extractor/mp4/b$d;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x8

    const/16 v8, 0x8

    add-int/2addr v7, v8

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v9, 0x6

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v10

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/y;->G(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/y;->G(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x20

    const/4 v13, 0x4

    const/16 v11, 0xff

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/16 v14, 0x10

    if-eqz v10, :cond_d

    if-ne v10, v7, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v10, v15, :cond_c

    invoke-virtual {v0, v14}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->x()I

    move-result v10

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->x()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->x()I

    move-result v19

    and-int/lit8 v21, v19, 0x1

    if-eqz v21, :cond_2

    const/16 v21, 0x1

    goto :goto_1

    :cond_2
    const/16 v21, 0x0

    :goto_1
    and-int/lit8 v19, v19, 0x2

    if-eqz v19, :cond_3

    const/16 v19, 0x1

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :goto_2
    if-nez v21, :cond_a

    if-ne v7, v8, :cond_4

    const/4 v7, 0x3

    goto :goto_3

    :cond_4
    if-ne v7, v14, :cond_6

    if-eqz v19, :cond_5

    const/high16 v7, 0x10000000

    goto :goto_3

    :cond_5
    move v7, v15

    goto :goto_3

    :cond_6
    const/16 v14, 0x18

    if-ne v7, v14, :cond_8

    if-eqz v19, :cond_7

    const/high16 v7, 0x50000000

    goto :goto_3

    :cond_7
    const/16 v7, 0x15

    goto :goto_3

    :cond_8
    if-ne v7, v12, :cond_b

    if-eqz v19, :cond_9

    const/high16 v7, 0x60000000

    goto :goto_3

    :cond_9
    const/16 v7, 0x16

    goto :goto_3

    :cond_a
    if-ne v7, v12, :cond_b

    move v7, v13

    goto :goto_3

    :cond_b
    const/4 v7, -0x1

    :goto_3
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/y;->G(I)V

    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    return-void

    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v7

    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/y;->G(I)V

    iget-object v9, v0, Landroidx/media3/common/util/y;->a:[B

    iget v12, v0, Landroidx/media3/common/util/y;->b:I

    add-int/lit8 v21, v12, 0x1

    aget-byte v12, v9, v12

    and-int/2addr v12, v11

    shl-int/2addr v12, v8

    add-int/lit8 v22, v21, 0x1

    aget-byte v9, v9, v21

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    add-int/lit8 v12, v22, 0x2

    iput v12, v0, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v12, v13

    invoke-virtual {v0, v12}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->e()I

    move-result v12

    const/4 v11, 0x1

    if-ne v10, v11, :cond_e

    invoke-virtual {v0, v14}, Landroidx/media3/common/util/y;->G(I)V

    :cond_e
    move v10, v7

    const/4 v7, -0x1

    :goto_5
    iget v11, v0, Landroidx/media3/common/util/y;->b:I

    const v14, 0x656e6361

    move/from16 v13, p1

    if-ne v13, v14, :cond_11

    invoke-static {v1, v2, v0}, Landroidx/media3/extractor/mp4/b;->e(IILandroidx/media3/common/util/y;)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v13, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v5, :cond_f

    const/4 v5, 0x0

    goto :goto_6

    :cond_f
    iget-object v15, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Landroidx/media3/extractor/mp4/n;

    iget-object v15, v15, Landroidx/media3/extractor/mp4/n;->b:Ljava/lang/String;

    invoke-virtual {v5, v15}, Landroidx/media3/common/l;->a(Ljava/lang/String;)Landroidx/media3/common/l;

    move-result-object v5

    :goto_6
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Landroidx/media3/extractor/mp4/n;

    iget-object v15, v6, Landroidx/media3/extractor/mp4/b$d;->a:[Landroidx/media3/extractor/mp4/n;

    aput-object v14, v15, p9

    :cond_10
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/y;->F(I)V

    :cond_11
    const v15, 0x61632d33

    const-string v8, "audio/mhm1"

    const-string v14, "audio/ac4"

    const-string v24, "audio/eac3"

    move/from16 v25, v9

    const-string v9, "audio/ac3"

    if-ne v13, v15, :cond_12

    move-object v13, v9

    goto/16 :goto_a

    :cond_12
    const v15, 0x65632d33

    if-ne v13, v15, :cond_13

    move-object/from16 v26, v24

    goto/16 :goto_b

    :cond_13
    const v15, 0x61632d34

    if-ne v13, v15, :cond_14

    move-object/from16 v26, v14

    goto/16 :goto_b

    :cond_14
    const v15, 0x64747363

    if-ne v13, v15, :cond_15

    const-string v13, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_15
    const v15, 0x64747368

    if-eq v13, v15, :cond_28

    const v15, 0x6474736c

    if-ne v13, v15, :cond_16

    goto/16 :goto_9

    :cond_16
    const v15, 0x64747365

    if-ne v13, v15, :cond_17

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_17
    const v15, 0x64747378

    if-ne v13, v15, :cond_18

    const-string v13, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_18
    const v15, 0x73616d72

    if-ne v13, v15, :cond_19

    const-string v13, "audio/3gpp"

    goto/16 :goto_a

    :cond_19
    const v15, 0x73617762

    if-ne v13, v15, :cond_1a

    const-string v13, "audio/amr-wb"

    goto/16 :goto_a

    :cond_1a
    const v15, 0x736f7774

    const-string v26, "audio/raw"

    if-ne v13, v15, :cond_1b

    goto :goto_7

    :cond_1b
    const v15, 0x74776f73

    if-ne v13, v15, :cond_1c

    const/high16 v7, 0x10000000

    goto/16 :goto_b

    :cond_1c
    const v15, 0x6c70636d

    if-ne v13, v15, :cond_1d

    const/4 v15, -0x1

    if-ne v7, v15, :cond_29

    :goto_7
    const/4 v7, 0x2

    goto :goto_b

    :cond_1d
    const v15, 0x2e6d7032

    if-eq v13, v15, :cond_27

    const v15, 0x2e6d7033

    if-ne v13, v15, :cond_1e

    goto :goto_8

    :cond_1e
    const v15, 0x6d686131

    if-ne v13, v15, :cond_1f

    const-string v13, "audio/mha1"

    goto :goto_a

    :cond_1f
    const v15, 0x6d686d31

    if-ne v13, v15, :cond_20

    move-object/from16 v26, v8

    goto :goto_b

    :cond_20
    const v15, 0x616c6163

    if-ne v13, v15, :cond_21

    const-string v13, "audio/alac"

    goto :goto_a

    :cond_21
    const v15, 0x616c6177

    if-ne v13, v15, :cond_22

    const-string v13, "audio/g711-alaw"

    goto :goto_a

    :cond_22
    const v15, 0x756c6177

    if-ne v13, v15, :cond_23

    const-string v13, "audio/g711-mlaw"

    goto :goto_a

    :cond_23
    const v15, 0x4f707573

    if-ne v13, v15, :cond_24

    const-string v13, "audio/opus"

    goto :goto_a

    :cond_24
    const v15, 0x664c6143

    if-ne v13, v15, :cond_25

    const-string v13, "audio/flac"

    goto :goto_a

    :cond_25
    const v15, 0x6d6c7061

    if-ne v13, v15, :cond_26

    const-string v13, "audio/true-hd"

    goto :goto_a

    :cond_26
    const/16 v26, 0x0

    goto :goto_b

    :cond_27
    :goto_8
    const-string v13, "audio/mpeg"

    goto :goto_a

    :cond_28
    :goto_9
    const-string v13, "audio/vnd.dts.hd"

    :goto_a
    move-object/from16 v26, v13

    :cond_29
    :goto_b
    move/from16 v16, v7

    move v13, v11

    move-object/from16 v15, v26

    const/4 v7, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move v11, v10

    :goto_c
    sub-int v10, v13, v1

    if-ge v10, v2, :cond_4f

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->e()I

    move-result v10

    if-lez v10, :cond_2a

    const/4 v1, 0x1

    goto :goto_d

    :cond_2a
    const/4 v1, 0x0

    :goto_d
    const-string v2, "childAtomSize must be positive"

    invoke-static {v2, v1}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    move-object/from16 p7, v2

    const v2, 0x6d686143

    if-ne v1, v2, :cond_2d

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {v15, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_2b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    move-object/from16 v27, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    new-array v2, v1, [B

    move-object/from16 p9, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    if-nez v7, :cond_2c

    invoke-static {v2}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    goto :goto_f

    :cond_2c
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v2, v1}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    :goto_f
    move-object v7, v1

    goto :goto_10

    :cond_2d
    move-object/from16 p9, v8

    const v2, 0x6d686150

    if-ne v1, v2, :cond_30

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->u()I

    move-result v1

    if-lez v1, :cond_2f

    new-array v2, v1, [B

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    if-nez v7, :cond_2e

    invoke-static {v2}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    goto :goto_10

    :cond_2e
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v2}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    :cond_2f
    :goto_10
    move-object/from16 v29, v7

    move-object/from16 v26, v9

    move v8, v11

    move-object v7, v15

    const/4 v11, 0x3

    const v15, 0x616c6163

    goto/16 :goto_19

    :cond_30
    const v2, 0x65736473

    if-eq v1, v2, :cond_42

    if-eqz p6, :cond_31

    const v8, 0x77617665

    if-ne v1, v8, :cond_31

    goto/16 :goto_1b

    :cond_31
    sget-object v2, Landroidx/media3/extractor/b;->b:[I

    sget-object v26, Landroidx/media3/extractor/b;->d:[I

    const v8, 0x64616333

    if-ne v1, v8, :cond_33

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Landroidx/media3/common/util/x;

    move-object/from16 v29, v7

    const/4 v7, 0x0

    invoke-direct {v8, v7}, Landroidx/media3/common/util/x;-><init>(I)V

    iget-object v7, v0, Landroidx/media3/common/util/y;->a:[B

    move/from16 v30, v11

    iget v11, v0, Landroidx/media3/common/util/y;->c:I

    invoke-virtual {v8, v11, v7}, Landroidx/media3/common/util/x;->k(I[B)V

    iget v7, v0, Landroidx/media3/common/util/y;->b:I

    const/16 v11, 0x8

    mul-int/2addr v7, v11

    invoke-virtual {v8, v7}, Landroidx/media3/common/util/x;->l(I)V

    const/4 v7, 0x2

    invoke-virtual {v8, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v23

    aget v2, v2, v23

    invoke-virtual {v8, v11}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v7, 0x3

    invoke-virtual {v8, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    aget v7, v26, v11

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v26

    if-eqz v26, :cond_32

    add-int/lit8 v7, v7, 0x1

    :cond_32
    const/4 v11, 0x5

    invoke-virtual {v8, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    sget-object v26, Landroidx/media3/extractor/b;->e:[I

    aget v11, v26, v11

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->c()V

    invoke-virtual {v8}, Landroidx/media3/common/util/x;->d()I

    move-result v8

    invoke-virtual {v0, v8}, Landroidx/media3/common/util/y;->F(I)V

    new-instance v8, Landroidx/media3/common/p$a;

    invoke-direct {v8}, Landroidx/media3/common/p$a;-><init>()V

    iput-object v1, v8, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v7, v8, Landroidx/media3/common/p$a;->A:I

    iput v2, v8, Landroidx/media3/common/p$a;->B:I

    iput-object v5, v8, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    iput-object v4, v8, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iput v11, v8, Landroidx/media3/common/p$a;->g:I

    iput v11, v8, Landroidx/media3/common/p$a;->h:I

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v8}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v6, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    move-object/from16 v26, v9

    move-object/from16 v31, v15

    goto/16 :goto_13

    :cond_33
    move-object/from16 v29, v7

    move/from16 v30, v11

    const v7, 0x64656333

    if-ne v1, v7, :cond_38

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroidx/media3/common/util/x;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Landroidx/media3/common/util/x;-><init>(I)V

    iget-object v8, v0, Landroidx/media3/common/util/y;->a:[B

    iget v11, v0, Landroidx/media3/common/util/y;->c:I

    invoke-virtual {v7, v11, v8}, Landroidx/media3/common/util/x;->k(I[B)V

    iget v8, v0, Landroidx/media3/common/util/y;->b:I

    const/16 v11, 0x8

    mul-int/2addr v8, v11

    invoke-virtual {v7, v8}, Landroidx/media3/common/util/x;->l(I)V

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    mul-int/lit16 v8, v8, 0x3e8

    const/4 v11, 0x3

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v31

    aget v2, v2, v31

    const/16 v11, 0xa

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v11, 0x3

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v17

    aget v17, v26, v17

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v18

    if-eqz v18, :cond_34

    add-int/lit8 v17, v17, 0x1

    :cond_34
    move/from16 v18, v17

    const/4 v11, 0x3

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v31

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->n(I)V

    if-lez v31, :cond_36

    move-object/from16 v26, v9

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v20

    if-eqz v20, :cond_35

    add-int/lit8 v18, v18, 0x2

    :cond_35
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_11

    :cond_36
    move-object/from16 v26, v9

    :goto_11
    move/from16 v9, v18

    invoke-virtual {v7}, Landroidx/media3/common/util/x;->b()I

    move-result v11

    move-object/from16 v31, v15

    const/4 v15, 0x7

    if-le v11, v15, :cond_37

    invoke-virtual {v7, v15}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    if-eqz v15, :cond_37

    const-string v11, "audio/eac3-joc"

    goto :goto_12

    :cond_37
    move-object/from16 v11, v24

    :goto_12
    invoke-virtual {v7}, Landroidx/media3/common/util/x;->c()V

    invoke-virtual {v7}, Landroidx/media3/common/util/x;->d()I

    move-result v7

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->F(I)V

    new-instance v7, Landroidx/media3/common/p$a;

    invoke-direct {v7}, Landroidx/media3/common/p$a;-><init>()V

    iput-object v1, v7, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v11}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput v9, v7, Landroidx/media3/common/p$a;->A:I

    iput v2, v7, Landroidx/media3/common/p$a;->B:I

    iput-object v5, v7, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    iput-object v4, v7, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iput v8, v7, Landroidx/media3/common/p$a;->h:I

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v7}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v6, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    :goto_13
    const/16 v8, 0x20

    goto :goto_15

    :cond_38
    move-object/from16 v26, v9

    move-object/from16 v31, v15

    const v2, 0x64616334

    if-ne v1, v2, :cond_3a

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    const/16 v8, 0x20

    and-int/2addr v7, v8

    const/4 v9, 0x5

    shr-int/2addr v7, v9

    if-ne v7, v2, :cond_39

    const v2, 0xbb80

    goto :goto_14

    :cond_39
    const v2, 0xac44

    :goto_14
    new-instance v7, Landroidx/media3/common/p$a;

    invoke-direct {v7}, Landroidx/media3/common/p$a;-><init>()V

    iput-object v1, v7, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v14}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v7, Landroidx/media3/common/p$a;->A:I

    iput v2, v7, Landroidx/media3/common/p$a;->B:I

    iput-object v5, v7, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    iput-object v4, v7, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v7}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v6, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    :goto_15
    move/from16 v2, v25

    move/from16 v8, v30

    move-object/from16 v7, v31

    const/4 v11, 0x3

    const v15, 0x616c6163

    goto/16 :goto_18

    :cond_3a
    const/16 v8, 0x20

    const v2, 0x646d6c70

    if-ne v1, v2, :cond_3c

    if-lez v12, :cond_3b

    move v9, v12

    move/from16 v25, v9

    move-object/from16 v7, v29

    move-object/from16 v15, v31

    const/4 v2, 0x0

    const/4 v11, 0x2

    goto/16 :goto_27

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3c
    const v2, 0x64647473

    if-eq v1, v2, :cond_41

    const v2, 0x75647473

    if-ne v1, v2, :cond_3d

    goto/16 :goto_17

    :cond_3d
    const v2, 0x644f7073

    if-ne v1, v2, :cond_3e

    add-int/lit8 v1, v10, -0x8

    sget-object v2, Landroidx/media3/extractor/mp4/b;->a:[B

    array-length v7, v2

    add-int/2addr v7, v1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    add-int/lit8 v9, v13, 0x8

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/y;->F(I)V

    array-length v2, v2

    invoke-virtual {v0, v2, v7, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-static {v7}, Landroidx/core/provider/n;->g([B)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v11, 0x3

    goto :goto_16

    :cond_3e
    const v2, 0x64664c61

    if-ne v1, v2, :cond_3f

    add-int/lit8 v1, v10, -0xc

    add-int/lit8 v2, v1, 0x4

    new-array v2, v2, [B

    const/16 v7, 0x66

    const/4 v9, 0x0

    aput-byte v7, v2, v9

    const/16 v7, 0x4c

    const/4 v9, 0x1

    aput-byte v7, v2, v9

    const/16 v7, 0x61

    const/4 v9, 0x2

    aput-byte v7, v2, v9

    const/16 v7, 0x43

    const/4 v11, 0x3

    aput-byte v7, v2, v11

    add-int/lit8 v7, v13, 0xc

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v2, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-static {v2}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    :goto_16
    move-object v7, v1

    move/from16 v9, v25

    move/from16 v11, v30

    move-object/from16 v15, v31

    goto/16 :goto_1a

    :cond_3f
    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v11, 0x3

    const v15, 0x616c6163

    if-ne v1, v15, :cond_40

    add-int/lit8 v1, v10, -0xc

    new-array v2, v1, [B

    add-int/lit8 v7, v13, 0xc

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    new-instance v1, Landroidx/media3/common/util/y;

    invoke-direct {v1, v2}, Landroidx/media3/common/util/y;-><init>([B)V

    const/16 v7, 0x9

    invoke-virtual {v1, v7}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    const/16 v8, 0x14

    invoke-virtual {v1, v8}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v2

    move v8, v1

    move-object/from16 v29, v2

    move/from16 v25, v7

    move-object/from16 v7, v31

    goto :goto_19

    :cond_40
    move/from16 v2, v25

    move/from16 v8, v30

    move-object/from16 v7, v31

    goto :goto_18

    :cond_41
    :goto_17
    const/4 v9, 0x2

    const/4 v11, 0x3

    const v15, 0x616c6163

    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1}, Landroidx/media3/common/p$a;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/media3/common/p$a;->c(I)V

    move-object/from16 v7, v31

    invoke-virtual {v1, v7}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    move/from16 v8, v30

    iput v8, v1, Landroidx/media3/common/p$a;->A:I

    move/from16 v2, v25

    iput v2, v1, Landroidx/media3/common/p$a;->B:I

    iput-object v5, v1, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    iput-object v4, v1, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    new-instance v9, Landroidx/media3/common/p;

    invoke-direct {v9, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v9, v6, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    :goto_18
    move/from16 v25, v2

    :goto_19
    move-object v15, v7

    move v11, v8

    move/from16 v9, v25

    move-object/from16 v7, v29

    :goto_1a
    const/4 v2, 0x0

    move/from16 v25, v12

    goto/16 :goto_27

    :cond_42
    :goto_1b
    move-object/from16 v29, v7

    move-object/from16 v26, v9

    move v8, v11

    move-object v7, v15

    move/from16 v9, v25

    const/4 v11, 0x3

    const v15, 0x616c6163

    if-ne v1, v2, :cond_43

    move v15, v13

    :goto_1c
    const/4 v1, -0x1

    goto :goto_20

    :cond_43
    iget v1, v0, Landroidx/media3/common/util/y;->b:I

    if-lt v1, v13, :cond_44

    const/4 v11, 0x1

    goto :goto_1d

    :cond_44
    const/4 v11, 0x0

    :goto_1d
    const/4 v15, 0x0

    invoke-static {v15, v11}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    :goto_1e
    sub-int v11, v1, v13

    if-ge v11, v10, :cond_47

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->e()I

    move-result v11

    move-object/from16 v2, p7

    if-lez v11, :cond_45

    const/4 v15, 0x1

    goto :goto_1f

    :cond_45
    const/4 v15, 0x0

    :goto_1f
    invoke-static {v2, v15}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/y;->e()I

    move-result v15

    move-object/from16 v25, v2

    const v2, 0x65736473

    if-ne v15, v2, :cond_46

    move v15, v1

    goto :goto_1c

    :cond_46
    add-int/2addr v1, v11

    move-object/from16 p7, v25

    const/4 v15, 0x0

    goto :goto_1e

    :cond_47
    const/4 v1, -0x1

    const/4 v15, -0x1

    :goto_20
    if-eq v15, v1, :cond_4e

    invoke-static {v15, v0}, Landroidx/media3/extractor/mp4/b;->b(ILandroidx/media3/common/util/y;)Landroidx/media3/extractor/mp4/b$b;

    move-result-object v2

    iget-object v15, v2, Landroidx/media3/extractor/mp4/b$b;->a:Ljava/lang/String;

    iget-object v7, v2, Landroidx/media3/extractor/mp4/b$b;->b:[B

    if-eqz v7, :cond_4d

    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4b

    new-instance v11, Landroidx/media3/common/util/y;

    invoke-direct {v11, v7}, Landroidx/media3/common/util/y;-><init>([B)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroidx/media3/common/util/y;->G(I)V

    const/4 v1, 0x0

    :goto_21
    iget v0, v11, Landroidx/media3/common/util/y;->c:I

    move-object/from16 p7, v2

    iget v2, v11, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_48

    iget-object v0, v11, Landroidx/media3/common/util/y;->a:[B

    aget-byte v0, v0, v2

    const/16 v2, 0xff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_48

    add-int/lit16 v1, v1, 0xff

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroidx/media3/common/util/y;->G(I)V

    move-object/from16 v2, p7

    goto :goto_21

    :cond_48
    invoke-virtual {v11}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_22
    iget v2, v11, Landroidx/media3/common/util/y;->c:I

    move/from16 v25, v12

    iget v12, v11, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v12

    if-lez v2, :cond_4a

    iget-object v2, v11, Landroidx/media3/common/util/y;->a:[B

    aget-byte v2, v2, v12

    const/16 v12, 0xff

    and-int/2addr v2, v12

    if-ne v2, v12, :cond_49

    add-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroidx/media3/common/util/y;->G(I)V

    move/from16 v12, v25

    goto :goto_22

    :cond_49
    const/4 v2, 0x1

    goto :goto_23

    :cond_4a
    const/4 v2, 0x1

    const/16 v12, 0xff

    :goto_23
    invoke-virtual {v11}, Landroidx/media3/common/util/y;->u()I

    move-result v18

    add-int v18, v18, v1

    new-array v1, v0, [B

    iget v11, v11, Landroidx/media3/common/util/y;->b:I

    const/4 v2, 0x0

    invoke-static {v7, v11, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int v11, v11, v18

    array-length v0, v7

    sub-int/2addr v0, v11

    new-array v12, v0, [B

    invoke-static {v7, v11, v12, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v12}, Lcom/google/common/collect/w;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    move-object/from16 v28, p7

    goto :goto_26

    :cond_4b
    move-object/from16 p7, v2

    move/from16 v25, v12

    const/4 v2, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v0, Landroidx/media3/common/util/x;

    array-length v1, v7

    invoke-direct {v0, v1, v7}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {v0, v2}, Landroidx/media3/extractor/a;->b(Landroidx/media3/common/util/x;Z)Landroidx/media3/extractor/a$a;

    move-result-object v0

    iget v1, v0, Landroidx/media3/extractor/a$a;->a:I

    iget v11, v0, Landroidx/media3/extractor/a$a;->b:I

    iget-object v0, v0, Landroidx/media3/extractor/a$a;->c:Ljava/lang/String;

    move-object/from16 v27, v0

    move v9, v1

    goto :goto_24

    :cond_4c
    move v11, v8

    :goto_24
    invoke-static {v7}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    move-object/from16 v28, p7

    move-object v7, v0

    goto :goto_27

    :cond_4d
    move-object/from16 p7, v2

    move/from16 v25, v12

    const/4 v2, 0x0

    move-object/from16 v28, p7

    goto :goto_25

    :cond_4e
    move/from16 v25, v12

    const/4 v2, 0x0

    move-object v15, v7

    :goto_25
    move-object/from16 v7, v29

    :goto_26
    move v11, v8

    :goto_27
    add-int/2addr v13, v10

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v8, p9

    move/from16 v12, v25

    move/from16 v25, v9

    move-object/from16 v9, v26

    goto/16 :goto_c

    :cond_4f
    move-object/from16 v29, v7

    move v8, v11

    move-object v7, v15

    move/from16 v9, v25

    iget-object v0, v6, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    if-nez v0, :cond_51

    if-eqz v7, :cond_51

    new-instance v0, Landroidx/media3/common/p$a;

    invoke-direct {v0}, Landroidx/media3/common/p$a;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/media3/common/p$a;->c(I)V

    invoke-virtual {v0, v7}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    move-object/from16 v1, v27

    iput-object v1, v0, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iput v8, v0, Landroidx/media3/common/p$a;->A:I

    iput v9, v0, Landroidx/media3/common/p$a;->B:I

    move/from16 v7, v16

    iput v7, v0, Landroidx/media3/common/p$a;->C:I

    move-object/from16 v7, v29

    iput-object v7, v0, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    iput-object v5, v0, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    iput-object v4, v0, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    move-object/from16 v1, v28

    if-eqz v1, :cond_50

    iget-wide v2, v1, Landroidx/media3/extractor/mp4/b$b;->c:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v2

    iput v2, v0, Landroidx/media3/common/p$a;->g:I

    iget-wide v1, v1, Landroidx/media3/extractor/mp4/b$b;->d:J

    invoke-static {v1, v2}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v1

    iput v1, v0, Landroidx/media3/common/p$a;->h:I

    :cond_50
    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v6, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    :cond_51
    return-void
.end method

.method public static b(ILandroidx/media3/common/util/y;)Landroidx/media3/extractor/mp4/b$b;
    .locals 13

    add-int/lit8 p0, p0, 0x8

    const/4 v0, 0x4

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroidx/media3/common/util/y;->F(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {p1}, Landroidx/media3/extractor/mp4/b;->c(Landroidx/media3/common/util/y;)I

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/y;->G(I)V

    :cond_0
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/media3/common/util/y;->G(I)V

    :cond_1
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/y;->G(I)V

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {p1}, Landroidx/media3/extractor/mp4/b;->c(Landroidx/media3/common/util/y;)I

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result v1

    invoke-static {v1}, Landroidx/media3/common/y;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "audio/vnd.dts"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v4

    invoke-virtual {p1, p0}, Landroidx/media3/common/util/y;->G(I)V

    invoke-static {p1}, Landroidx/media3/extractor/mp4/b;->c(Landroidx/media3/common/util/y;)I

    move-result p0

    new-array v6, p0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v6, p0}, Landroidx/media3/common/util/y;->d(I[BI)V

    new-instance p0, Landroidx/media3/extractor/mp4/b$b;

    const-wide/16 v7, 0x0

    cmp-long p1, v4, v7

    const-wide/16 v9, -0x1

    if-lez p1, :cond_4

    move-wide v11, v4

    goto :goto_0

    :cond_4
    move-wide v11, v9

    :goto_0
    cmp-long p1, v0, v7

    if-lez p1, :cond_5

    move-wide v7, v0

    goto :goto_1

    :cond_5
    move-wide v7, v9

    :goto_1
    move-object v2, p0

    move-object v4, v6

    move-wide v5, v11

    invoke-direct/range {v2 .. v8}, Landroidx/media3/extractor/mp4/b$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Landroidx/media3/extractor/mp4/b$b;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Landroidx/media3/extractor/mp4/b$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static c(Landroidx/media3/common/util/y;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static d(Landroidx/media3/common/util/y;)Landroidx/media3/container/c;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->e()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v9

    new-instance p0, Landroidx/media3/container/c;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/c;-><init>(JJJ)V

    return-object p0
.end method

.method public static e(IILandroidx/media3/common/util/y;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p2

    iget v1, v0, Landroidx/media3/common/util/y;->b:I

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_10

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/y;->r(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/y;->G(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/y;->G(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->u()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v13, v7}, Landroidx/media3/common/util/y;->d(I[BI)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v8, v7}, Landroidx/media3/common/util/y;->d(I[BI)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Landroidx/media3/extractor/mp4/n;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/mp4/n;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    sget v5, Landroidx/media3/common/util/l0;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static f(Landroidx/media3/extractor/mp4/m;Landroidx/media3/extractor/mp4/a$a;Landroidx/media3/extractor/y;)Landroidx/media3/extractor/mp4/p;
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v3

    iget-object v4, v1, Landroidx/media3/extractor/mp4/m;->f:Landroidx/media3/common/p;

    if-eqz v3, :cond_0

    new-instance v5, Landroidx/media3/extractor/mp4/b$e;

    invoke-direct {v5, v3, v4}, Landroidx/media3/extractor/mp4/b$e;-><init>(Landroidx/media3/extractor/mp4/a$b;Landroidx/media3/common/p;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v3

    if-eqz v3, :cond_36

    new-instance v5, Landroidx/media3/extractor/mp4/b$f;

    invoke-direct {v5, v3}, Landroidx/media3/extractor/mp4/b$f;-><init>(Landroidx/media3/extractor/mp4/a$b;)V

    :goto_0
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/b$c;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v9, Landroidx/media3/extractor/mp4/p;

    new-array v2, v6, [J

    new-array v3, v6, [I

    const/4 v4, 0x0

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Landroidx/media3/extractor/mp4/p;-><init>(Landroidx/media3/extractor/mp4/m;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    const v10, 0x73747363

    invoke-virtual {v0, v10}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747473

    invoke-virtual {v0, v11}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x73747373

    invoke-virtual {v0, v12}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v12, v12, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x63747473

    invoke-virtual {v0, v13}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v13, Landroidx/media3/extractor/mp4/b$a;

    iget-object v10, v10, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    iget-object v7, v7, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    invoke-direct {v13, v10, v7, v9}, Landroidx/media3/extractor/mp4/b$a;-><init>(Landroidx/media3/common/util/y;Landroidx/media3/common/util/y;Z)V

    iget-object v7, v11, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v9, 0xc

    invoke-virtual {v7, v9}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v7}, Landroidx/media3/common/util/y;->x()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v7}, Landroidx/media3/common/util/y;->x()I

    move-result v8

    invoke-virtual {v7}, Landroidx/media3/common/util/y;->x()I

    move-result v11

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->x()I

    move-result v14

    goto :goto_4

    :cond_5
    move v14, v6

    :goto_4
    const/4 v15, -0x1

    if-eqz v12, :cond_7

    invoke-virtual {v12, v9}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v12}, Landroidx/media3/common/util/y;->x()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v12}, Landroidx/media3/common/util/y;->x()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move/from16 p1, v8

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :cond_7
    move/from16 p1, v8

    move v9, v15

    :goto_5
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/b$c;->c()I

    move-result v8

    move/from16 v16, v9

    iget-object v9, v4, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eq v8, v15, :cond_9

    const-string v15, "audio/raw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    const-string v15, "audio/g711-mlaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    const-string v15, "audio/g711-alaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    if-nez v10, :cond_9

    if-nez v14, :cond_9

    if-nez v6, :cond_9

    const/4 v9, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_e

    iget v0, v13, Landroidx/media3/extractor/mp4/b$a;->a:I

    new-array v5, v0, [J

    new-array v6, v0, [I

    :goto_7
    invoke-virtual {v13}, Landroidx/media3/extractor/mp4/b$a;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    iget v7, v13, Landroidx/media3/extractor/mp4/b$a;->b:I

    iget-wide v9, v13, Landroidx/media3/extractor/mp4/b$a;->d:J

    aput-wide v9, v5, v7

    iget v9, v13, Landroidx/media3/extractor/mp4/b$a;->c:I

    aput v9, v6, v7

    goto :goto_7

    :cond_a
    int-to-long v9, v11

    const/16 v7, 0x2000

    div-int/2addr v7, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v11, v0, :cond_b

    aget v13, v6, v11

    sget v14, Landroidx/media3/common/util/l0;->a:I

    add-int/2addr v13, v7

    add-int/lit8 v13, v13, -0x1

    div-int/2addr v13, v7

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_b
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v2, v16

    :goto_9
    if-ge v2, v0, :cond_d

    aget v16, v6, v2

    aget-wide v19, v5, v2

    move/from16 v35, v16

    move/from16 v16, v0

    move/from16 v0, v35

    move/from16 v36, v18

    move-object/from16 v18, v5

    move/from16 v5, v17

    move/from16 v17, v36

    :goto_a
    if-lez v0, :cond_c

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    aput-wide v19, v11, v17

    move-object/from16 p1, v6

    mul-int v6, v8, v21

    aput v6, v13, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v22, v5

    int-to-long v5, v15

    mul-long/2addr v5, v9

    aput-wide v5, v14, v17

    const/4 v5, 0x1

    aput v5, v12, v17

    aget v5, v13, v17

    int-to-long v5, v5

    add-long v19, v19, v5

    add-int v15, v15, v21

    sub-int v0, v0, v21

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v6, p1

    move/from16 v5, v22

    goto :goto_a

    :cond_c
    move-object/from16 p1, v6

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v16

    move/from16 v35, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    move/from16 v18, v35

    goto :goto_9

    :cond_d
    int-to-long v5, v15

    mul-long/2addr v9, v5

    move v0, v3

    move-object/from16 v16, v4

    move-wide/from16 v19, v9

    move-object v2, v11

    move-object v6, v12

    move-object v3, v13

    move-object v5, v14

    move/from16 v4, v17

    move-object v13, v1

    goto/16 :goto_17

    :cond_e
    new-array v2, v3, [J

    new-array v8, v3, [I

    new-array v9, v3, [J

    new-array v15, v3, [I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v1, v17

    move/from16 v26, v21

    move/from16 v27, v22

    move/from16 v17, v14

    move/from16 v35, v10

    move/from16 v10, p1

    move/from16 p1, v35

    move/from16 v36, v16

    move-object/from16 v16, v4

    move v4, v11

    move/from16 v11, v36

    move/from16 v37, v18

    move-object/from16 v18, v7

    move/from16 v7, v37

    :goto_b
    const-string v14, "AtomParsers"

    if-ge v1, v3, :cond_17

    const/16 v21, 0x1

    :goto_c
    if-nez v25, :cond_f

    invoke-virtual {v13}, Landroidx/media3/extractor/mp4/b$a;->a()Z

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v22, v3

    move/from16 v28, v4

    iget-wide v3, v13, Landroidx/media3/extractor/mp4/b$a;->d:J

    move-wide/from16 v19, v3

    iget v3, v13, Landroidx/media3/extractor/mp4/b$a;->c:I

    move/from16 v25, v3

    move/from16 v3, v22

    move/from16 v4, v28

    goto :goto_c

    :cond_f
    move/from16 v22, v3

    move/from16 v28, v4

    if-nez v21, :cond_10

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v14, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    move v3, v1

    goto/16 :goto_11

    :cond_10
    if-eqz v0, :cond_12

    :goto_d
    if-nez v27, :cond_11

    if-lez v17, :cond_11

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->x()I

    move-result v27

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v26

    add-int/lit8 v17, v17, -0x1

    goto :goto_d

    :cond_11
    add-int/lit8 v27, v27, -0x1

    :cond_12
    move/from16 v3, v26

    aput-wide v19, v2, v1

    invoke-interface {v5}, Landroidx/media3/extractor/mp4/b$c;->a()I

    move-result v4

    aput v4, v8, v1

    if-le v4, v7, :cond_13

    move v7, v4

    :cond_13
    move-object/from16 v21, v5

    int-to-long v4, v3

    add-long v4, v23, v4

    aput-wide v4, v9, v1

    if-nez v12, :cond_14

    const/4 v4, 0x1

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    aput v4, v15, v1

    if-ne v1, v11, :cond_15

    const/4 v4, 0x1

    aput v4, v15, v1

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroidx/media3/common/util/y;->x()I

    move-result v5

    sub-int/2addr v5, v4

    move v14, v3

    move v11, v5

    move/from16 v4, v28

    move-object v5, v2

    goto :goto_f

    :cond_15
    move-object v5, v2

    move v14, v3

    move/from16 v4, v28

    :goto_f
    int-to-long v2, v4

    add-long v23, v23, v2

    add-int/lit8 v10, v10, -0x1

    if-nez v10, :cond_16

    if-lez p1, :cond_16

    invoke-virtual/range {v18 .. v18}, Landroidx/media3/common/util/y;->x()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    add-int/lit8 v4, p1, -0x1

    move v10, v2

    goto :goto_10

    :cond_16
    move v3, v4

    move/from16 v4, p1

    :goto_10
    aget v2, v8, v1

    move/from16 p1, v3

    int-to-long v2, v2

    add-long v19, v19, v2

    add-int/lit8 v25, v25, -0x1

    add-int/lit8 v1, v1, 0x1

    move-object v2, v5

    move/from16 v26, v14

    move-object/from16 v5, v21

    move/from16 v3, v22

    move/from16 v35, v4

    move/from16 v4, p1

    move/from16 p1, v35

    goto/16 :goto_b

    :cond_17
    move-object v5, v2

    move/from16 v22, v3

    :goto_11
    move/from16 v1, v25

    move/from16 v4, v26

    int-to-long v4, v4

    add-long v4, v23, v4

    if-eqz v0, :cond_19

    :goto_12
    if-lez v17, :cond_19

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->x()I

    move-result v11

    if-eqz v11, :cond_18

    const/4 v0, 0x0

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x1

    :goto_13
    if-nez v6, :cond_1b

    if-nez v10, :cond_1b

    if-nez v1, :cond_1b

    if-nez p1, :cond_1b

    move/from16 v11, v27

    if-nez v11, :cond_1c

    if-nez v0, :cond_1a

    goto :goto_14

    :cond_1a
    move-object/from16 v13, p0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v19, v4

    goto :goto_16

    :cond_1b
    move/from16 v11, v27

    :cond_1c
    :goto_14
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Inconsistent stbl box for track "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v17, v2

    iget v2, v13, Landroidx/media3/extractor/mp4/m;->a:I

    move/from16 v18, v3

    const-string v3, ": remainingSynchronizationSamples "

    move-wide/from16 v19, v4

    const-string v4, ", remainingSamplesAtTimestampDelta "

    invoke-static {v12, v2, v3, v6, v4}, Landroidx/media3/exoplayer/audio/q;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", remainingSamplesInChunk "

    const-string v3, ", remainingTimestampDeltaChanges "

    invoke-static {v12, v10, v2, v1, v3}, Landroidx/media3/exoplayer/audio/q;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v4, p1

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1d

    const-string v0, ", ctts invalid"

    goto :goto_15

    :cond_1d
    const-string v0, ""

    :goto_15
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move v4, v7

    move-object v3, v8

    move-object v5, v9

    move-object v6, v15

    move-object/from16 v2, v17

    move/from16 v0, v18

    :goto_17
    const-wide/32 v9, 0xf4240

    iget-wide v11, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-wide/from16 v7, v19

    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v7

    iget-wide v9, v13, Landroidx/media3/extractor/mp4/m;->c:J

    iget-object v1, v13, Landroidx/media3/extractor/mp4/m;->h:[J

    if-nez v1, :cond_1e

    invoke-static {v5, v9, v10}, Landroidx/media3/common/util/l0;->W([JJ)V

    new-instance v9, Landroidx/media3/extractor/mp4/p;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Landroidx/media3/extractor/mp4/p;-><init>(Landroidx/media3/extractor/mp4/m;[J[II[J[IJ)V

    return-object v9

    :cond_1e
    array-length v7, v1

    iget v8, v13, Landroidx/media3/extractor/mp4/m;->b:I

    iget-object v11, v13, Landroidx/media3/extractor/mp4/m;->i:[J

    const/4 v12, 0x1

    if-ne v7, v12, :cond_21

    if-ne v8, v12, :cond_21

    array-length v7, v5

    const/4 v12, 0x2

    if-lt v7, v12, :cond_21

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    aget-wide v14, v11, v7

    aget-wide v21, v1, v7

    move v12, v8

    iget-wide v7, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-object/from16 v17, v11

    move/from16 v18, v12

    iget-wide v11, v13, Landroidx/media3/extractor/mp4/m;->d:J

    move-wide/from16 v23, v7

    move-wide/from16 v25, v11

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v7

    add-long/2addr v7, v14

    array-length v11, v5

    add-int/lit8 v11, v11, -0x1

    const/4 v12, 0x4

    move/from16 v21, v0

    const/4 v0, 0x0

    invoke-static {v12, v0, v11}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v22

    move-object/from16 p1, v6

    array-length v6, v5

    sub-int/2addr v6, v12

    invoke-static {v6, v0, v11}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v6

    aget-wide v11, v5, v0

    cmp-long v0, v11, v14

    if-gtz v0, :cond_1f

    aget-wide v22, v5, v22

    cmp-long v0, v14, v22

    if-gez v0, :cond_1f

    aget-wide v22, v5, v6

    cmp-long v0, v22, v7

    if-gez v0, :cond_1f

    cmp-long v0, v7, v19

    if-gtz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_22

    sub-long v22, v19, v7

    sub-long v24, v14, v11

    move-object/from16 v0, v16

    iget v6, v0, Landroidx/media3/common/p;->C:I

    int-to-long v6, v6

    iget-wide v11, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-wide/from16 v26, v6

    move-wide/from16 v28, v11

    invoke-static/range {v24 .. v29}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v6

    iget v0, v0, Landroidx/media3/common/p;->C:I

    int-to-long v11, v0

    iget-wide v14, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-wide/from16 v24, v11

    move-wide/from16 v26, v14

    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v11

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-nez v0, :cond_20

    cmp-long v0, v11, v14

    if-eqz v0, :cond_22

    :cond_20
    const-wide/32 v14, 0x7fffffff

    cmp-long v0, v6, v14

    if-gtz v0, :cond_22

    cmp-long v0, v11, v14

    if-gtz v0, :cond_22

    long-to-int v0, v6

    move-object/from16 v6, p2

    iput v0, v6, Landroidx/media3/extractor/y;->a:I

    long-to-int v0, v11

    iput v0, v6, Landroidx/media3/extractor/y;->b:I

    invoke-static {v5, v9, v10}, Landroidx/media3/common/util/l0;->W([JJ)V

    const/4 v0, 0x0

    aget-wide v6, v1, v0

    const-wide/32 v8, 0xf4240

    iget-wide v10, v13, Landroidx/media3/extractor/mp4/m;->d:J

    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v7

    new-instance v9, Landroidx/media3/extractor/mp4/p;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v8}, Landroidx/media3/extractor/mp4/p;-><init>(Landroidx/media3/extractor/mp4/m;[J[II[J[IJ)V

    return-object v9

    :cond_21
    move/from16 v21, v0

    move-object/from16 p1, v6

    move/from16 v18, v8

    move-object/from16 v17, v11

    :cond_22
    array-length v0, v1

    const/4 v6, 0x1

    if-ne v0, v6, :cond_25

    const/4 v0, 0x0

    aget-wide v6, v1, v0

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v6, v17, v0

    :goto_19
    array-length v1, v5

    if-ge v0, v1, :cond_23

    aget-wide v8, v5, v0

    sub-long v21, v8, v6

    const-wide/32 v23, 0xf4240

    iget-wide v8, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-wide/from16 v25, v8

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v8

    aput-wide v8, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_23
    sub-long v21, v19, v6

    const-wide/32 v23, 0xf4240

    iget-wide v0, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v7

    new-instance v9, Landroidx/media3/extractor/mp4/p;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v8}, Landroidx/media3/extractor/mp4/p;-><init>(Landroidx/media3/extractor/mp4/m;[J[II[J[IJ)V

    return-object v9

    :cond_24
    const/4 v6, 0x1

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    :goto_1a
    move/from16 v7, v18

    if-ne v7, v6, :cond_26

    const/4 v6, 0x1

    goto :goto_1b

    :cond_26
    move v6, v0

    :goto_1b
    array-length v8, v1

    new-array v8, v8, [I

    array-length v9, v1

    new-array v9, v9, [I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v0

    move v11, v10

    move v12, v11

    :goto_1c
    array-length v14, v1

    if-ge v0, v14, :cond_2a

    aget-wide v14, v17, v0

    const-wide/16 v18, -0x1

    cmp-long v16, v14, v18

    if-eqz v16, :cond_29

    aget-wide v22, v1, v0

    move-object/from16 v16, v3

    move/from16 v18, v4

    iget-wide v3, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v13, Landroidx/media3/extractor/mp4/m;->d:J

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v5, v14, v15, v3}, Landroidx/media3/common/util/l0;->f([JJZ)I

    move-result v4

    aput v4, v8, v0

    add-long/2addr v14, v1

    invoke-static {v5, v14, v15, v6}, Landroidx/media3/common/util/l0;->b([JJZ)I

    move-result v1

    aput v1, v9, v0

    :goto_1d
    aget v1, v8, v0

    aget v2, v9, v0

    if-ge v1, v2, :cond_27

    aget v4, p1, v1

    and-int/2addr v3, v4

    if-nez v3, :cond_27

    add-int/lit8 v1, v1, 0x1

    aput v1, v8, v0

    const/4 v3, 0x1

    goto :goto_1d

    :cond_27
    sub-int v3, v2, v1

    add-int/2addr v3, v11

    if-eq v12, v1, :cond_28

    const/4 v1, 0x1

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    :goto_1e
    or-int/2addr v1, v10

    move v10, v1

    move v12, v2

    move v11, v3

    goto :goto_1f

    :cond_29
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move/from16 v18, v4

    :goto_1f
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    goto :goto_1c

    :cond_2a
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v3, v21

    if-eq v11, v3, :cond_2b

    const/4 v0, 0x1

    goto :goto_20

    :cond_2b
    const/4 v0, 0x0

    :goto_20
    or-int/2addr v0, v10

    if-eqz v0, :cond_2c

    new-array v1, v11, [J

    move-object v2, v1

    goto :goto_21

    :cond_2c
    move-object/from16 v2, v19

    :goto_21
    if-eqz v0, :cond_2d

    new-array v1, v11, [I

    move-object v3, v1

    goto :goto_22

    :cond_2d
    move-object/from16 v3, v16

    :goto_22
    if-eqz v0, :cond_2e

    const/4 v4, 0x0

    goto :goto_23

    :cond_2e
    move/from16 v4, v18

    :goto_23
    if-eqz v0, :cond_2f

    new-array v1, v11, [I

    move-object v6, v1

    goto :goto_24

    :cond_2f
    move-object/from16 v6, p1

    :goto_24
    new-array v10, v11, [J

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    move/from16 p2, v4

    move-object/from16 v12, v20

    :goto_25
    array-length v4, v12

    if-ge v1, v4, :cond_35

    aget-wide v26, v17, v1

    aget v4, v8, v1

    move-object/from16 v18, v8

    aget v8, v9, v1

    if-eqz v0, :cond_30

    move-object/from16 v28, v9

    sub-int v9, v8, v4

    move/from16 v29, v1

    move-object/from16 v1, v19

    invoke-static {v1, v4, v2, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v16

    invoke-static {v1, v4, v3, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    invoke-static {v2, v4, v6, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_26

    :cond_30
    move/from16 v29, v1

    move-object/from16 v28, v9

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    :goto_26
    move v9, v4

    move/from16 v4, p2

    :goto_27
    if-ge v9, v8, :cond_34

    const-wide/32 v30, 0xf4240

    move-object/from16 p1, v1

    move-object/from16 v32, v2

    iget-wide v1, v13, Landroidx/media3/extractor/mp4/m;->d:J

    const-wide/32 v22, 0xf4240

    move-wide/from16 v20, v14

    move-wide/from16 v24, v1

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v1

    aget-wide v20, v5, v9

    sub-long v20, v20, v26

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    iget-wide v5, v13, Landroidx/media3/extractor/mp4/m;->c:J

    move-wide/from16 v22, v30

    move-wide/from16 v24, v5

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v5

    move/from16 v20, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_31

    goto :goto_28

    :cond_31
    const/4 v8, 0x0

    :goto_28
    move-wide/from16 v21, v14

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_32

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_32
    add-long/2addr v1, v5

    aput-wide v1, v10, v11

    if-eqz v0, :cond_33

    aget v1, v3, v11

    if-le v1, v4, :cond_33

    aget v1, p1, v9

    move v4, v1

    :cond_33
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    move/from16 v8, v20

    move-wide/from16 v14, v21

    move-object/from16 v2, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto :goto_27

    :cond_34
    move-object/from16 p1, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-wide/from16 v21, v14

    aget-wide v1, v12, v29

    add-long v14, v21, v1

    add-int/lit8 v1, v29, 0x1

    move-object/from16 v13, p0

    move/from16 p2, v4

    move-object/from16 v2, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v28

    move-object/from16 v16, p1

    move-object/from16 p1, v32

    goto/16 :goto_25

    :cond_35
    move-object/from16 v16, v2

    move-object/from16 v34, v6

    move-wide/from16 v21, v14

    const-wide/32 v0, 0xf4240

    move-object/from16 v2, p0

    iget-wide v4, v2, Landroidx/media3/extractor/mp4/m;->d:J

    move-wide/from16 v20, v21

    move-wide/from16 v22, v0

    move-wide/from16 v24, v4

    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v7

    new-instance v9, Landroidx/media3/extractor/mp4/p;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v4, p2

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Landroidx/media3/extractor/mp4/p;-><init>(Landroidx/media3/extractor/mp4/m;[J[II[J[IJ)V

    return-object v9

    :cond_36
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static g(Landroidx/media3/extractor/mp4/a$a;Landroidx/media3/extractor/y;JLandroidx/media3/common/l;ZZLcom/google/common/base/f;)Ljava/util/ArrayList;
    .locals 71
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/mp4/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_7b

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/media3/extractor/mp4/a$a;

    iget v1, v15, Landroidx/media3/extractor/mp4/a;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v12

    move/from16 v32, v14

    const/16 v16, 0x0

    goto/16 :goto_51

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    invoke-virtual {v15, v10}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    const v4, 0x736f756e

    const/4 v6, -0x1

    if-ne v3, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_5

    const v4, 0x7362746c

    if-eq v3, v4, :cond_5

    const v4, 0x73756274

    if-eq v3, v4, :cond_5

    const v4, 0x636c6370

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x6d657461

    if-ne v3, v4, :cond_4

    const/4 v4, 0x5

    goto :goto_2

    :cond_4
    move v4, v6

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x3

    :goto_2
    if-ne v4, v6, :cond_6

    move-object/from16 v33, v12

    move/from16 v32, v14

    move-object v2, v15

    const/16 v16, 0x0

    goto/16 :goto_4f

    :cond_6
    const v3, 0x746b6864

    invoke-virtual {v15, v3}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v20

    shr-int/lit8 v5, v20, 0x18

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_7

    move v7, v13

    goto :goto_3

    :cond_7
    move v7, v9

    :goto_3
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v7

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, Landroidx/media3/common/util/y;->G(I)V

    iget v8, v3, Landroidx/media3/common/util/y;->b:I

    if-nez v5, :cond_8

    move v10, v13

    goto :goto_4

    :cond_8
    const/16 v10, 0x8

    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-ge v13, v10, :cond_a

    iget-object v9, v3, Landroidx/media3/common/util/y;->a:[B

    add-int v27, v8, v13

    aget-byte v9, v9, v27

    if-eq v9, v6, :cond_9

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0x10

    goto :goto_5

    :cond_a
    const/4 v8, 0x1

    :goto_6
    const-wide/16 v27, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_b

    invoke-virtual {v3, v10}, Landroidx/media3/common/util/y;->G(I)V

    goto :goto_8

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v8

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Landroidx/media3/common/util/y;->y()J

    move-result-wide v8

    :goto_7
    cmp-long v5, v8, v27

    if-nez v5, :cond_d

    :goto_8
    move-wide/from16 v8, v29

    :cond_d
    const/16 v10, 0x10

    invoke-virtual {v3, v10}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v5

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v13

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v6

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    const/high16 v10, 0x10000

    if-nez v5, :cond_e

    if-ne v13, v10, :cond_e

    const/high16 v10, -0x10000

    if-ne v6, v10, :cond_f

    if-nez v3, :cond_f

    const/16 v3, 0x5a

    goto :goto_9

    :cond_e
    const/high16 v10, -0x10000

    :cond_f
    if-nez v5, :cond_11

    if-ne v13, v10, :cond_11

    const/high16 v10, 0x10000

    if-ne v6, v10, :cond_10

    if-nez v3, :cond_10

    const/16 v3, 0x10e

    goto :goto_9

    :cond_10
    const/high16 v10, -0x10000

    :cond_11
    if-ne v5, v10, :cond_12

    if-nez v13, :cond_12

    if-nez v6, :cond_12

    if-ne v3, v10, :cond_12

    const/16 v3, 0xb4

    :goto_9
    move v13, v3

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    cmp-long v3, p2, v29

    if-nez v3, :cond_13

    move-wide/from16 v32, v8

    goto :goto_b

    :cond_13
    move-wide/from16 v32, p2

    :goto_b
    iget-object v1, v1, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    invoke-static {v1}, Landroidx/media3/extractor/mp4/b;->d(Landroidx/media3/common/util/y;)Landroidx/media3/container/c;

    move-result-object v1

    iget-wide v9, v1, Landroidx/media3/container/c;->c:J

    cmp-long v1, v32, v29

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v9

    invoke-static/range {v32 .. v37}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v5

    move-wide/from16 v29, v5

    :goto_c
    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v3, v5}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d646864

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_15

    const/16 v6, 0x8

    goto :goto_d

    :cond_15
    const/16 v6, 0x10

    :goto_d
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v32

    if-nez v3, :cond_16

    const/4 v3, 0x4

    goto :goto_e

    :cond_16
    const/16 v3, 0x8

    :goto_e
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->z()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v6, v2, 0xa

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v6, v2, 0x5

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    const v2, 0x73747364

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v2, 0xc

    invoke-virtual {v3, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    new-instance v0, Landroidx/media3/extractor/mp4/b$d;

    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/b$d;-><init>(I)V

    move v2, v7

    move/from16 v32, v14

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v1, :cond_70

    move-object/from16 v33, v12

    iget v12, v3, Landroidx/media3/common/util/y;->b:I

    move-object/from16 v34, v15

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v15

    move/from16 v36, v1

    if-lez v15, :cond_17

    const/4 v5, 0x1

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    const-string v1, "childAtomSize must be positive"

    invoke-static {v1, v5}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->e()I

    move-result v5

    move/from16 v37, v4

    const v4, 0x61766331

    move-object/from16 v39, v8

    const v8, 0x656e6376

    if-eq v5, v4, :cond_24

    const v4, 0x61766333

    if-eq v5, v4, :cond_24

    if-eq v5, v8, :cond_24

    const v4, 0x6d317620

    if-eq v5, v4, :cond_24

    const v4, 0x6d703476

    if-eq v5, v4, :cond_24

    const v4, 0x68766331

    if-eq v5, v4, :cond_24

    const v4, 0x68657631

    if-eq v5, v4, :cond_24

    const v4, 0x73323633

    if-eq v5, v4, :cond_24

    const v4, 0x48323633

    if-eq v5, v4, :cond_24

    const v4, 0x76703038

    if-eq v5, v4, :cond_24

    const v4, 0x76703039

    if-eq v5, v4, :cond_24

    const v4, 0x61763031

    if-eq v5, v4, :cond_24

    const v4, 0x64766176

    if-eq v5, v4, :cond_24

    const v4, 0x64766131

    if-eq v5, v4, :cond_24

    const v4, 0x64766865

    if-eq v5, v4, :cond_24

    const v4, 0x64766831

    if-ne v5, v4, :cond_18

    goto/16 :goto_18

    :cond_18
    const v1, 0x6d703461

    if-eq v5, v1, :cond_23

    const v1, 0x656e6361

    if-eq v5, v1, :cond_23

    const v1, 0x61632d33

    if-eq v5, v1, :cond_23

    const v1, 0x65632d33

    if-eq v5, v1, :cond_23

    const v1, 0x61632d34

    if-eq v5, v1, :cond_23

    const v1, 0x6d6c7061

    if-eq v5, v1, :cond_23

    const v1, 0x64747363

    if-eq v5, v1, :cond_23

    const v1, 0x64747365

    if-eq v5, v1, :cond_23

    const v1, 0x64747368

    if-eq v5, v1, :cond_23

    const v1, 0x6474736c

    if-eq v5, v1, :cond_23

    const v1, 0x64747378

    if-eq v5, v1, :cond_23

    const v1, 0x73616d72

    if-eq v5, v1, :cond_23

    const v1, 0x73617762

    if-eq v5, v1, :cond_23

    const v1, 0x6c70636d

    if-eq v5, v1, :cond_23

    const v1, 0x736f7774

    if-eq v5, v1, :cond_23

    const v1, 0x74776f73

    if-eq v5, v1, :cond_23

    const v1, 0x2e6d7032

    if-eq v5, v1, :cond_23

    const v1, 0x2e6d7033

    if-eq v5, v1, :cond_23

    const v1, 0x6d686131

    if-eq v5, v1, :cond_23

    const v1, 0x6d686d31

    if-eq v5, v1, :cond_23

    const v1, 0x616c6163

    if-eq v5, v1, :cond_23

    const v1, 0x616c6177

    if-eq v5, v1, :cond_23

    const v1, 0x756c6177

    if-eq v5, v1, :cond_23

    const v1, 0x4f707573

    if-eq v5, v1, :cond_23

    const v1, 0x664c6143

    if-ne v5, v1, :cond_19

    goto/16 :goto_16

    :cond_19
    const v1, 0x74783367

    const v4, 0x54544d4c

    if-eq v5, v4, :cond_1d

    if-eq v5, v1, :cond_1d

    const v8, 0x77767474

    if-eq v5, v8, :cond_1d

    const v8, 0x73747070

    if-eq v5, v8, :cond_1d

    const v8, 0x63363038

    if-ne v5, v8, :cond_1a

    goto :goto_12

    :cond_1a
    const v1, 0x6d657474

    if-ne v5, v1, :cond_1b

    add-int/lit8 v1, v12, 0x8

    const/16 v4, 0x8

    add-int/2addr v1, v4

    invoke-virtual {v3, v1}, Landroidx/media3/common/util/y;->F(I)V

    const v1, 0x6d657474

    if-ne v5, v1, :cond_1c

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->o()Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/media3/common/util/y;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v4, Landroidx/media3/common/p$a;

    invoke-direct {v4}, Landroidx/media3/common/p$a;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/media3/common/p$a;->c(I)V

    invoke-virtual {v4, v1}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v4}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v0, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    goto :goto_11

    :cond_1b
    const v1, 0x63616d6d

    if-ne v5, v1, :cond_1c

    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1}, Landroidx/media3/common/p$a;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/media3/common/p$a;->c(I)V

    const-string v4, "application/x-camera-motion"

    invoke-virtual {v1, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v4, v0, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    :cond_1c
    :goto_11
    move-object/from16 v55, v0

    move-object/from16 v26, v6

    move/from16 v42, v7

    move/from16 v53, v12

    move/from16 v18, v13

    move/from16 v24, v14

    move/from16 v54, v15

    move/from16 v19, v37

    move-object/from16 v43, v39

    const/4 v0, -0x1

    const/16 v16, 0x0

    move v7, v2

    move-object v13, v3

    move-wide/from16 v39, v9

    const/4 v2, 0x3

    goto/16 :goto_47

    :cond_1d
    :goto_12
    add-int/lit8 v8, v12, 0x8

    const/16 v22, 0x8

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v3, v8}, Landroidx/media3/common/util/y;->F(I)V

    const-string v8, "application/ttml+xml"

    const-wide v40, 0x7fffffffffffffffL

    if-ne v5, v4, :cond_1e

    goto :goto_13

    :cond_1e
    if-ne v5, v1, :cond_1f

    add-int/lit8 v1, v15, -0x8

    add-int/lit8 v1, v1, -0x8

    new-array v4, v1, [B

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-static {v4}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    const-string v4, "application/x-quicktime-tx3g"

    goto :goto_15

    :cond_1f
    const v1, 0x77767474

    if-ne v5, v1, :cond_20

    const-string v8, "application/x-mp4-vtt"

    goto :goto_13

    :cond_20
    const v1, 0x73747070

    if-ne v5, v1, :cond_21

    move-wide/from16 v40, v27

    :goto_13
    move-object v4, v8

    goto :goto_14

    :cond_21
    const v1, 0x63363038

    if-ne v5, v1, :cond_22

    const/4 v1, 0x1

    iput v1, v0, Landroidx/media3/extractor/mp4/b$d;->d:I

    const-string v1, "application/x-mp4-cea-608"

    move-object v4, v1

    :goto_14
    const/4 v1, 0x0

    :goto_15
    move-wide/from16 v69, v9

    move-wide/from16 v8, v40

    move-wide/from16 v40, v69

    new-instance v5, Landroidx/media3/common/p$a;

    invoke-direct {v5}, Landroidx/media3/common/p$a;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/media3/common/p$a;->c(I)V

    invoke-virtual {v5, v4}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iput-object v6, v5, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iput-wide v8, v5, Landroidx/media3/common/p$a;->r:J

    iput-object v1, v5, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v5}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object v1, v0, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    move-object/from16 v26, v6

    move/from16 v42, v7

    move/from16 v18, v13

    move/from16 v19, v37

    move-object/from16 v43, v39

    move-wide/from16 v39, v40

    const/16 v11, 0x10

    move v7, v2

    move-object v13, v3

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_23
    :goto_16
    move-wide/from16 v40, v9

    move-object v1, v3

    const/16 v10, 0xc

    move v2, v5

    move-object v5, v3

    const v8, 0x7374626c

    const/4 v9, 0x0

    move v3, v12

    move/from16 v19, v37

    move v4, v15

    move/from16 v18, v13

    move-object v13, v5

    move v5, v7

    move-object/from16 v26, v6

    move/from16 v42, v7

    move/from16 v7, p6

    move-object/from16 v43, v39

    move-object/from16 v8, p4

    move-wide/from16 v39, v40

    const/16 v11, 0x10

    move-object v9, v0

    move v10, v14

    invoke-static/range {v1 .. v10}, Landroidx/media3/extractor/mp4/b;->a(Landroidx/media3/common/util/y;IIIILjava/lang/String;ZLandroidx/media3/common/l;Landroidx/media3/extractor/mp4/b$d;I)V

    move/from16 v7, v42

    :goto_17
    move-object v1, v0

    move/from16 v53, v12

    move/from16 v24, v14

    move/from16 v54, v15

    move/from16 v4, v18

    move/from16 v3, v42

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v16, 0x0

    goto/16 :goto_49

    :cond_24
    :goto_18
    move-object/from16 v26, v6

    move/from16 v42, v7

    move/from16 v18, v13

    move/from16 v19, v37

    move-object/from16 v43, v39

    const/16 v11, 0x10

    move-object v13, v3

    move-wide/from16 v39, v9

    add-int/lit8 v2, v12, 0x8

    const/16 v3, 0x8

    add-int/2addr v2, v3

    invoke-virtual {v13, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v13, v11}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->z()I

    move-result v2

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->z()I

    move-result v3

    const/16 v4, 0x32

    invoke-virtual {v13, v4}, Landroidx/media3/common/util/y;->G(I)V

    iget v4, v13, Landroidx/media3/common/util/y;->b:I

    if-ne v5, v8, :cond_27

    invoke-static {v12, v15, v13}, Landroidx/media3/extractor/mp4/b;->e(IILandroidx/media3/common/util/y;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v7, p4

    move v8, v11

    if-nez v7, :cond_25

    const/4 v9, 0x0

    goto :goto_19

    :cond_25
    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/extractor/mp4/n;

    iget-object v9, v9, Landroidx/media3/extractor/mp4/n;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroidx/media3/common/l;->a(Ljava/lang/String;)Landroidx/media3/common/l;

    move-result-object v9

    :goto_19
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/extractor/mp4/n;

    iget-object v10, v0, Landroidx/media3/extractor/mp4/b$d;->a:[Landroidx/media3/extractor/mp4/n;

    aput-object v6, v10, v14

    goto :goto_1a

    :cond_26
    move-object/from16 v7, p4

    move v8, v11

    move-object v9, v7

    :goto_1a
    invoke-virtual {v13, v4}, Landroidx/media3/common/util/y;->F(I)V

    goto :goto_1b

    :cond_27
    move-object/from16 v7, p4

    move v8, v11

    move-object v9, v7

    :goto_1b
    const-string v6, "video/3gpp"

    const v10, 0x6d317620

    if-ne v5, v10, :cond_28

    const-string v10, "video/mpeg"

    goto :goto_1c

    :cond_28
    const v10, 0x48323633

    if-ne v5, v10, :cond_29

    move-object v10, v6

    goto :goto_1c

    :cond_29
    const/4 v10, 0x0

    :goto_1c
    const/high16 v11, 0x3f800000    # 1.0f

    move v7, v4

    move-object/from16 v20, v6

    move-object/from16 v37, v9

    move-object v9, v10

    move/from16 v24, v14

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/16 v23, 0x0

    const/16 v35, 0x0

    const/16 v38, -0x1

    const/16 v41, 0x0

    const/16 v44, -0x1

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v49, 0x8

    const/16 v50, 0x8

    move v14, v11

    :goto_1d
    sub-int v11, v7, v12

    if-ge v11, v15, :cond_6c

    invoke-virtual {v13, v7}, Landroidx/media3/common/util/y;->F(I)V

    iget v11, v13, Landroidx/media3/common/util/y;->b:I

    move/from16 v47, v14

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->e()I

    move-result v14

    move/from16 v48, v3

    if-nez v14, :cond_2a

    iget v3, v13, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v12

    if-ne v3, v15, :cond_2a

    move-object/from16 v55, v0

    move/from16 v56, v2

    move-object/from16 v61, v4

    move/from16 v53, v12

    goto/16 :goto_46

    :cond_2a
    if-lez v14, :cond_2b

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v3, 0x0

    :goto_1e
    invoke-static {v1, v3}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    move-object/from16 v51, v1

    const v1, 0x61766343

    if-ne v3, v1, :cond_2e

    if-nez v9, :cond_2c

    const/4 v1, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    :goto_1f
    const/4 v3, 0x0

    invoke-static {v3, v1}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v13, v11}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static {v13}, Landroidx/media3/extractor/d;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/d;

    move-result-object v1

    iget v4, v1, Landroidx/media3/extractor/d;->b:I

    iput v4, v0, Landroidx/media3/extractor/mp4/b$d;->c:I

    if-nez v23, :cond_2d

    iget v4, v1, Landroidx/media3/extractor/d;->k:F

    goto :goto_20

    :cond_2d
    move/from16 v4, v47

    :goto_20
    const-string v6, "video/avc"

    iget-object v8, v1, Landroidx/media3/extractor/d;->a:Ljava/util/List;

    iget-object v9, v1, Landroidx/media3/extractor/d;->l:Ljava/lang/String;

    iget v11, v1, Landroidx/media3/extractor/d;->j:I

    iget v3, v1, Landroidx/media3/extractor/d;->g:I

    move/from16 v38, v3

    iget v3, v1, Landroidx/media3/extractor/d;->h:I

    move/from16 v41, v3

    iget v3, v1, Landroidx/media3/extractor/d;->i:I

    move/from16 v46, v3

    iget v3, v1, Landroidx/media3/extractor/d;->e:I

    iget v1, v1, Landroidx/media3/extractor/d;->f:I

    move/from16 v69, v4

    move v4, v3

    move/from16 v3, v38

    move/from16 v38, v69

    goto :goto_23

    :cond_2e
    const v1, 0x68766343

    if-ne v3, v1, :cond_31

    if-nez v9, :cond_2f

    const/4 v1, 0x1

    goto :goto_21

    :cond_2f
    const/4 v1, 0x0

    :goto_21
    const/4 v3, 0x0

    invoke-static {v3, v1}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v13, v11}, Landroidx/media3/common/util/y;->F(I)V

    invoke-static {v13}, Landroidx/media3/extractor/z;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/z;

    move-result-object v1

    iget v3, v1, Landroidx/media3/extractor/z;->b:I

    iput v3, v0, Landroidx/media3/extractor/mp4/b$d;->c:I

    if-nez v23, :cond_30

    iget v3, v1, Landroidx/media3/extractor/z;->h:F

    goto :goto_22

    :cond_30
    move/from16 v3, v47

    :goto_22
    const-string v6, "video/hevc"

    iget-object v8, v1, Landroidx/media3/extractor/z;->a:Ljava/util/List;

    iget v11, v1, Landroidx/media3/extractor/z;->i:I

    iget-object v9, v1, Landroidx/media3/extractor/z;->j:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/extractor/z;->e:I

    move/from16 v38, v3

    iget v3, v1, Landroidx/media3/extractor/z;->f:I

    move/from16 v41, v3

    iget v3, v1, Landroidx/media3/extractor/z;->g:I

    move/from16 v46, v3

    iget v3, v1, Landroidx/media3/extractor/z;->c:I

    iget v1, v1, Landroidx/media3/extractor/z;->d:I

    move/from16 v69, v4

    move v4, v3

    move/from16 v3, v69

    :goto_23
    move-object/from16 v55, v0

    move/from16 v50, v1

    move/from16 v56, v2

    move/from16 v49, v4

    move/from16 v52, v5

    move-object v4, v9

    move/from16 v53, v12

    move/from16 v54, v15

    move/from16 v47, v38

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v16, 0x0

    move-object v9, v6

    move/from16 v38, v11

    move/from16 v6, v46

    move/from16 v46, v41

    move-object/from16 v41, v8

    move v8, v3

    goto/16 :goto_45

    :cond_31
    const v1, 0x64766343

    if-eq v3, v1, :cond_6a

    const v1, 0x64767643

    if-ne v3, v1, :cond_32

    goto/16 :goto_43

    :cond_32
    const v1, 0x76706343

    if-ne v3, v1, :cond_37

    if-nez v9, :cond_33

    const/4 v1, 0x1

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    const/4 v3, 0x0

    invoke-static {v3, v1}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    const v1, 0x76703038

    if-ne v5, v1, :cond_34

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_25

    :cond_34
    const-string v1, "video/x-vnd.on2.vp9"

    :goto_25
    move-object v9, v1

    add-int/lit8 v11, v11, 0xc

    invoke-virtual {v13, v11}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v1

    shr-int/lit8 v49, v1, 0x4

    const/4 v3, 0x1

    and-int/2addr v1, v3

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    goto :goto_26

    :cond_35
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v6

    invoke-static {v3}, Landroidx/media3/common/h;->g(I)I

    move-result v8

    if-eqz v1, :cond_36

    const/4 v1, 0x1

    goto :goto_27

    :cond_36
    const/4 v1, 0x2

    :goto_27
    invoke-static {v6}, Landroidx/media3/common/h;->h(I)I

    move-result v6

    move-object/from16 v55, v0

    move/from16 v46, v1

    move/from16 v56, v2

    move-object/from16 v61, v4

    move/from16 v52, v5

    move/from16 v53, v12

    move/from16 v54, v15

    move/from16 v50, v49

    const/16 v16, 0x0

    goto/16 :goto_35

    :cond_37
    const v1, 0x61763143

    move/from16 v52, v5

    const-string v5, "AtomParsers"

    if-ne v3, v1, :cond_51

    add-int/lit8 v1, v14, -0x8

    new-array v3, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v3, v1}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-static {v3}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v8

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v13, v11}, Landroidx/media3/common/util/y;->F(I)V

    const/16 v57, 0x0

    const/16 v61, -0x1

    new-instance v1, Landroidx/media3/common/util/x;

    iget-object v3, v13, Landroidx/media3/common/util/y;->a:[B

    array-length v9, v3

    invoke-direct {v1, v9, v3}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iget v3, v13, Landroidx/media3/common/util/y;->b:I

    const/16 v9, 0x8

    mul-int/2addr v3, v9

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->l(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->o(I)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    const/4 v11, 0x6

    invoke-virtual {v1, v11}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v11

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v16

    const/16 v41, 0xa

    const/4 v6, 0x2

    if-ne v9, v6, :cond_39

    if-eqz v11, :cond_39

    if-eqz v16, :cond_38

    const/16 v9, 0xc

    goto :goto_28

    :cond_38
    move/from16 v9, v41

    :goto_28
    if-eqz v16, :cond_3b

    move/from16 v67, v9

    const/16 v68, 0xc

    goto :goto_2a

    :cond_39
    if-gt v9, v6, :cond_3d

    if-eqz v11, :cond_3a

    move/from16 v6, v41

    goto :goto_29

    :cond_3a
    const/16 v6, 0x8

    :goto_29
    if-eqz v11, :cond_3c

    move v9, v6

    :cond_3b
    move/from16 v67, v9

    move/from16 v68, v41

    goto :goto_2a

    :cond_3c
    move/from16 v67, v6

    const/16 v68, 0x8

    goto :goto_2a

    :cond_3d
    move/from16 v67, v61

    move/from16 v68, v67

    :goto_2a
    const/16 v6, 0xd

    invoke-virtual {v1, v6}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->m()V

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported obu_type: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/h;

    const/16 v65, -0x1

    const/16 v66, 0x0

    move-object/from16 v62, v1

    move/from16 v63, v65

    move/from16 v64, v65

    invoke-direct/range {v62 .. v68}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto/16 :goto_2b

    :cond_3e
    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_3f

    const-string v1, "Unsupported obu_extension_flag"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/h;

    const/16 v65, -0x1

    const/16 v66, 0x0

    move-object/from16 v62, v1

    move/from16 v63, v65

    move/from16 v64, v65

    invoke-direct/range {v62 .. v68}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto/16 :goto_2b

    :cond_3f
    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->m()V

    if-eqz v6, :cond_40

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    const/16 v6, 0x7f

    if-le v9, v6, :cond_40

    const-string v1, "Excessive obu_size"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/h;

    const/16 v65, -0x1

    const/16 v66, 0x0

    move-object/from16 v62, v1

    move/from16 v63, v65

    move/from16 v64, v65

    invoke-direct/range {v62 .. v68}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto :goto_2b

    :cond_40
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->m()V

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_41

    const-string v1, "Unsupported reduced_still_picture_header"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/h;

    const/16 v65, -0x1

    const/16 v66, 0x0

    move-object/from16 v62, v1

    move/from16 v63, v65

    move/from16 v64, v65

    invoke-direct/range {v62 .. v68}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto :goto_2b

    :cond_41
    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_42

    const-string v1, "Unsupported timing_info_present_flag"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/h;

    const/16 v65, -0x1

    const/16 v66, 0x0

    move-object/from16 v62, v1

    move/from16 v63, v65

    move/from16 v64, v65

    invoke-direct/range {v62 .. v68}, Landroidx/media3/common/h;-><init>(III[BII)V

    goto :goto_2b

    :cond_42
    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_43

    const-string v1, "Unsupported initial_display_delay_present_flag"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/common/h;

    const/16 v62, 0x0

    move-object/from16 v58, v1

    move/from16 v59, v61

    move/from16 v60, v61

    move/from16 v63, v67

    move/from16 v64, v68

    invoke-direct/range {v58 .. v64}, Landroidx/media3/common/h;-><init>(III[BII)V

    :goto_2b
    move v5, v3

    goto/16 :goto_34

    :cond_43
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    const/4 v11, 0x0

    :goto_2c
    if-gt v11, v9, :cond_45

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    const/4 v5, 0x7

    if-le v3, v5, :cond_44

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->m()V

    :cond_44
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x5

    goto :goto_2c

    :cond_45
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    const/4 v11, 0x1

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->n(I)V

    add-int/2addr v9, v11

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v5

    if-eqz v5, :cond_46

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_2d

    :cond_46
    const/4 v5, 0x7

    :goto_2d
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v5

    if-eqz v5, :cond_47

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->n(I)V

    :cond_47
    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_48

    const/4 v9, 0x1

    const/4 v11, 0x2

    goto :goto_2e

    :cond_48
    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    :goto_2e
    if-lez v11, :cond_49

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v11

    if-nez v11, :cond_49

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->n(I)V

    :cond_49
    if-eqz v5, :cond_4a

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_2f

    :cond_4a
    const/4 v5, 0x3

    :goto_2f
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    const/4 v11, 0x2

    if-ne v6, v11, :cond_4b

    if-eqz v9, :cond_4b

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->m()V

    :cond_4b
    const/4 v9, 0x1

    if-eq v6, v9, :cond_4c

    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v6

    if-eqz v6, :cond_4c

    const/4 v6, 0x1

    goto :goto_30

    :cond_4c
    const/4 v6, 0x0

    :goto_30
    invoke-virtual {v1}, Landroidx/media3/common/util/x;->f()Z

    move-result v9

    if-eqz v9, :cond_50

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v1, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v16

    if-nez v6, :cond_4d

    const/4 v6, 0x1

    if-ne v11, v6, :cond_4e

    const/16 v9, 0xd

    if-ne v3, v9, :cond_4e

    if-nez v16, :cond_4e

    move v1, v6

    goto :goto_31

    :cond_4d
    const/4 v6, 0x1

    :cond_4e
    invoke-virtual {v1, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v17

    move/from16 v1, v17

    :goto_31
    invoke-static {v11}, Landroidx/media3/common/h;->g(I)I

    move-result v9

    if-ne v1, v6, :cond_4f

    const/4 v6, 0x1

    goto :goto_32

    :cond_4f
    const/4 v6, 0x2

    :goto_32
    invoke-static {v3}, Landroidx/media3/common/h;->h(I)I

    move-result v1

    move/from16 v56, v1

    move/from16 v55, v6

    move/from16 v54, v9

    goto :goto_33

    :cond_50
    const/16 v54, -0x1

    const/16 v55, -0x1

    const/16 v56, -0x1

    :goto_33
    new-instance v1, Landroidx/media3/common/h;

    move-object/from16 v53, v1

    move/from16 v58, v67

    move/from16 v59, v68

    invoke-direct/range {v53 .. v59}, Landroidx/media3/common/h;-><init>(III[BII)V

    :goto_34
    const-string v3, "video/av01"

    iget v6, v1, Landroidx/media3/common/h;->e:I

    iget v9, v1, Landroidx/media3/common/h;->f:I

    iget v11, v1, Landroidx/media3/common/h;->a:I

    iget v5, v1, Landroidx/media3/common/h;->b:I

    iget v1, v1, Landroidx/media3/common/h;->c:I

    move-object/from16 v55, v0

    move/from16 v56, v2

    move-object/from16 v61, v4

    move/from16 v46, v5

    move/from16 v49, v6

    move-object/from16 v41, v8

    move/from16 v50, v9

    move v8, v11

    move/from16 v53, v12

    move/from16 v54, v15

    const/16 v16, 0x0

    move v6, v1

    goto/16 :goto_36

    :cond_51
    move v1, v3

    const/16 v16, 0x0

    const v3, 0x636c6c69

    if-ne v1, v3, :cond_53

    if-nez v10, :cond_52

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object v10, v1

    :cond_52
    const/16 v1, 0x15

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v1

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v55, v0

    move/from16 v56, v2

    move-object/from16 v61, v4

    move/from16 v53, v12

    move/from16 v54, v15

    goto :goto_35

    :cond_53
    const v3, 0x6d646376

    if-ne v1, v3, :cond_55

    if-nez v10, :cond_54

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object v10, v1

    :cond_54
    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v1

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v3

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v5

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v11

    move/from16 v53, v12

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v12

    move/from16 v54, v15

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v15

    move-object/from16 v55, v0

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v0

    move/from16 v56, v2

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->q()S

    move-result v2

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v57

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v59

    move-object/from16 v61, v4

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v2, v57, v0

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v0, v59, v0

    long-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_35
    move-object v3, v9

    :goto_36
    move v0, v6

    move/from16 v6, v44

    move-object/from16 v11, v45

    const/4 v2, 0x3

    goto/16 :goto_3f

    :cond_55
    move-object/from16 v55, v0

    move/from16 v56, v2

    move-object/from16 v61, v4

    move/from16 v53, v12

    move/from16 v54, v15

    const v0, 0x64323633

    if-ne v1, v0, :cond_57

    if-nez v9, :cond_56

    const/4 v0, 0x1

    goto :goto_37

    :cond_56
    move/from16 v0, v16

    :goto_37
    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    move-object/from16 v9, v20

    move-object/from16 v0, v35

    goto :goto_39

    :cond_57
    const/4 v2, 0x0

    const v0, 0x65736473

    if-ne v1, v0, :cond_5a

    if-nez v9, :cond_58

    const/4 v0, 0x1

    goto :goto_38

    :cond_58
    move/from16 v0, v16

    :goto_38
    invoke-static {v2, v0}, Landroidx/media3/extractor/r;->a(Ljava/lang/String;Z)V

    invoke-static {v11, v13}, Landroidx/media3/extractor/mp4/b;->b(ILandroidx/media3/common/util/y;)Landroidx/media3/extractor/mp4/b$b;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/extractor/mp4/b$b;->b:[B

    if-eqz v1, :cond_59

    invoke-static {v1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    move-object/from16 v41, v1

    :cond_59
    iget-object v1, v0, Landroidx/media3/extractor/mp4/b$b;->a:Ljava/lang/String;

    move-object v9, v1

    :goto_39
    move-object/from16 v35, v0

    move-object/from16 v3, v45

    goto :goto_3b

    :cond_5a
    const v0, 0x70617370

    if-ne v1, v0, :cond_5b

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v13, v11}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->x()I

    move-result v0

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->x()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    move/from16 v47, v0

    move-object/from16 v4, v61

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v23, 0x1

    goto/16 :goto_45

    :cond_5b
    const v0, 0x73763364

    if-ne v1, v0, :cond_5e

    add-int/lit8 v0, v11, 0x8

    :goto_3a
    sub-int v1, v0, v11

    if-ge v1, v14, :cond_5d

    invoke-virtual {v13, v0}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->e()I

    move-result v2

    const v3, 0x70726f6a

    if-ne v2, v3, :cond_5c

    iget-object v2, v13, Landroidx/media3/common/util/y;->a:[B

    add-int/2addr v1, v0

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_3b

    :cond_5c
    add-int/2addr v0, v1

    goto :goto_3a

    :cond_5d
    const/4 v3, 0x0

    :goto_3b
    move-object v11, v3

    move/from16 v5, v44

    const/4 v2, 0x3

    goto :goto_3e

    :cond_5e
    const v0, 0x73743364

    if-ne v1, v0, :cond_64

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, Landroidx/media3/common/util/y;->G(I)V

    if-nez v0, :cond_63

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    if-eqz v0, :cond_62

    const/4 v1, 0x1

    if-eq v0, v1, :cond_61

    const/4 v1, 0x2

    if-eq v0, v1, :cond_60

    if-eq v0, v2, :cond_5f

    goto :goto_3c

    :cond_5f
    move/from16 v44, v2

    goto :goto_3c

    :cond_60
    move-object/from16 v11, v45

    const/4 v5, 0x2

    goto :goto_3e

    :cond_61
    move-object/from16 v11, v45

    const/4 v5, 0x1

    goto :goto_3e

    :cond_62
    move/from16 v5, v16

    goto :goto_3d

    :cond_63
    :goto_3c
    move/from16 v5, v44

    :goto_3d
    move-object/from16 v11, v45

    :goto_3e
    move v0, v6

    move-object v3, v9

    move v6, v5

    :goto_3f
    move-object v9, v3

    move/from16 v44, v6

    move-object/from16 v45, v11

    move-object/from16 v4, v61

    move v6, v0

    const/4 v0, -0x1

    goto/16 :goto_45

    :cond_64
    const/4 v2, 0x3

    const v0, 0x636f6c72

    if-ne v1, v0, :cond_69

    const/4 v0, -0x1

    if-ne v8, v0, :cond_6b

    if-ne v6, v0, :cond_6b

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    const v3, 0x6e636c78

    if-eq v1, v3, :cond_66

    const v3, 0x6e636c63

    if-ne v1, v3, :cond_65

    goto :goto_40

    :cond_65
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported color type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media3/extractor/mp4/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_66
    :goto_40
    invoke-virtual {v13}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->z()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v13, v4}, Landroidx/media3/common/util/y;->G(I)V

    const/16 v4, 0x13

    if-ne v14, v4, :cond_67

    invoke-virtual {v13}, Landroidx/media3/common/util/y;->u()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_67

    const/4 v5, 0x1

    goto :goto_41

    :cond_67
    move/from16 v5, v16

    :goto_41
    invoke-static {v1}, Landroidx/media3/common/h;->g(I)I

    move-result v1

    if-eqz v5, :cond_68

    const/4 v5, 0x1

    goto :goto_42

    :cond_68
    const/4 v5, 0x2

    :goto_42
    invoke-static {v3}, Landroidx/media3/common/h;->h(I)I

    move-result v3

    move v8, v1

    move v6, v3

    move/from16 v46, v5

    goto :goto_44

    :cond_69
    const/4 v0, -0x1

    goto :goto_44

    :cond_6a
    :goto_43
    move-object/from16 v55, v0

    move/from16 v56, v2

    move-object/from16 v61, v4

    move/from16 v52, v5

    move/from16 v53, v12

    move/from16 v54, v15

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v16, 0x0

    invoke-static {v13}, Landroidx/media3/extractor/m;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/m;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v4, v1, Landroidx/media3/extractor/m;->a:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    goto :goto_45

    :cond_6b
    :goto_44
    move-object/from16 v4, v61

    :goto_45
    add-int/2addr v7, v14

    move/from16 v14, v47

    move/from16 v3, v48

    move-object/from16 v1, v51

    move/from16 v5, v52

    move/from16 v12, v53

    move/from16 v15, v54

    move-object/from16 v0, v55

    move/from16 v2, v56

    goto/16 :goto_1d

    :cond_6c
    move-object/from16 v55, v0

    move/from16 v56, v2

    move/from16 v48, v3

    move-object/from16 v61, v4

    move/from16 v53, v12

    move/from16 v47, v14

    :goto_46
    move/from16 v54, v15

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v16, 0x0

    if-nez v9, :cond_6d

    move/from16 v7, v42

    :goto_47
    move/from16 v4, v18

    move/from16 v3, v42

    move-object/from16 v1, v55

    goto/16 :goto_49

    :cond_6d
    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1}, Landroidx/media3/common/p$a;-><init>()V

    move/from16 v3, v42

    invoke-virtual {v1, v3}, Landroidx/media3/common/p$a;->c(I)V

    invoke-virtual {v1, v9}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    move-object/from16 v4, v61

    iput-object v4, v1, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    move/from16 v4, v56

    iput v4, v1, Landroidx/media3/common/p$a;->s:I

    move/from16 v4, v48

    iput v4, v1, Landroidx/media3/common/p$a;->t:I

    move/from16 v11, v47

    iput v11, v1, Landroidx/media3/common/p$a;->w:F

    move/from16 v4, v18

    iput v4, v1, Landroidx/media3/common/p$a;->v:I

    move-object/from16 v5, v45

    iput-object v5, v1, Landroidx/media3/common/p$a;->x:[B

    move/from16 v5, v44

    iput v5, v1, Landroidx/media3/common/p$a;->y:I

    move-object/from16 v5, v41

    iput-object v5, v1, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    move/from16 v5, v38

    iput v5, v1, Landroidx/media3/common/p$a;->o:I

    move-object/from16 v9, v37

    iput-object v9, v1, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    if-eqz v10, :cond_6e

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    move-object/from16 v48, v5

    goto :goto_48

    :cond_6e
    const/16 v48, 0x0

    :goto_48
    new-instance v5, Landroidx/media3/common/h;

    move-object/from16 v44, v5

    move/from16 v45, v8

    move/from16 v47, v6

    invoke-direct/range {v44 .. v50}, Landroidx/media3/common/h;-><init>(III[BII)V

    iput-object v5, v1, Landroidx/media3/common/p$a;->z:Landroidx/media3/common/h;

    if-eqz v35, :cond_6f

    move-object/from16 v5, v35

    iget-wide v6, v5, Landroidx/media3/extractor/mp4/b$b;->c:J

    invoke-static {v6, v7}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v6

    iput v6, v1, Landroidx/media3/common/p$a;->g:I

    iget-wide v5, v5, Landroidx/media3/extractor/mp4/b$b;->d:J

    invoke-static {v5, v6}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v5

    iput v5, v1, Landroidx/media3/common/p$a;->h:I

    :cond_6f
    new-instance v5, Landroidx/media3/common/p;

    invoke-direct {v5, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    move-object/from16 v1, v55

    iput-object v5, v1, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    move v7, v3

    :goto_49
    add-int v12, v53, v54

    invoke-virtual {v13, v12}, Landroidx/media3/common/util/y;->F(I)V

    add-int/lit8 v14, v24, 0x1

    move-object/from16 v11, p4

    move-object v0, v1

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v12, v33

    move-object/from16 v15, v34

    move/from16 v1, v36

    move-wide/from16 v9, v39

    move-object/from16 v8, v43

    const v5, 0x7374626c

    move v7, v3

    move-object v3, v13

    move v13, v4

    move/from16 v4, v19

    goto/16 :goto_f

    :cond_70
    move-object v1, v0

    move/from16 v19, v4

    move v3, v7

    move-object/from16 v43, v8

    move-wide/from16 v39, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    const/16 v16, 0x0

    if-nez p5, :cond_76

    const v0, 0x65647473

    move-object/from16 v2, v34

    invoke-virtual {v2, v0}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v0

    if-eqz v0, :cond_77

    const v4, 0x656c7374

    invoke-virtual {v0, v4}, Landroidx/media3/extractor/mp4/a$a;->c(I)Landroidx/media3/extractor/mp4/a$b;

    move-result-object v0

    if-nez v0, :cond_71

    const/4 v0, 0x0

    goto :goto_4d

    :cond_71
    iget-object v0, v0, Landroidx/media3/extractor/mp4/a$b;->b:Landroidx/media3/common/util/y;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->x()I

    move-result v5

    new-array v6, v5, [J

    new-array v7, v5, [J

    move/from16 v8, v16

    :goto_4a
    if-ge v8, v5, :cond_75

    const/4 v9, 0x1

    if-ne v4, v9, :cond_72

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->y()J

    move-result-wide v10

    goto :goto_4b

    :cond_72
    invoke-virtual {v0}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v10

    :goto_4b
    aput-wide v10, v6, v8

    if-ne v4, v9, :cond_73

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v10

    goto :goto_4c

    :cond_73
    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v10

    int-to-long v10, v10

    :goto_4c
    aput-wide v10, v7, v8

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->q()S

    move-result v10

    if-ne v10, v9, :cond_74

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Landroidx/media3/common/util/y;->G(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_4d
    if-eqz v0, :cond_77

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v31, v0

    goto :goto_4e

    :cond_76
    move-object/from16 v2, v34

    :cond_77
    const/4 v4, 0x0

    const/16 v31, 0x0

    :goto_4e
    iget-object v0, v1, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    if-nez v0, :cond_78

    :goto_4f
    move-object/from16 v0, p7

    const/4 v3, 0x0

    goto :goto_50

    :cond_78
    new-instance v0, Landroidx/media3/extractor/mp4/m;

    move-object/from16 v5, v43

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v5, v1, Landroidx/media3/extractor/mp4/b$d;->b:Landroidx/media3/common/p;

    iget v6, v1, Landroidx/media3/extractor/mp4/b$d;->d:I

    iget-object v7, v1, Landroidx/media3/extractor/mp4/b$d;->a:[Landroidx/media3/extractor/mp4/n;

    iget v1, v1, Landroidx/media3/extractor/mp4/b$d;->c:I

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-wide/from16 v22, v39

    move-wide/from16 v24, v29

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v1

    move-object/from16 v30, v4

    invoke-direct/range {v17 .. v31}, Landroidx/media3/extractor/mp4/m;-><init>(IIJJJLandroidx/media3/common/p;I[Landroidx/media3/extractor/mp4/n;I[J[J)V

    move-object v3, v0

    move-object/from16 v0, p7

    :goto_50
    invoke-interface {v0, v3}, Lcom/google/common/base/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/mp4/m;

    if-nez v1, :cond_79

    move-object/from16 v3, p1

    move-object/from16 v2, v33

    goto :goto_51

    :cond_79
    const v3, 0x6d646961

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mp4/a$a;->b(I)Landroidx/media3/extractor/mp4/a$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Landroidx/media3/extractor/mp4/b;->f(Landroidx/media3/extractor/mp4/m;Landroidx/media3/extractor/mp4/a$a;Landroidx/media3/extractor/y;)Landroidx/media3/extractor/mp4/p;

    move-result-object v1

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_51
    add-int/lit8 v14, v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object v12, v2

    goto/16 :goto_0

    :cond_7a
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7b
    move-object v2, v12

    return-object v2
.end method
