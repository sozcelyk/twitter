.class public final Lcom/google/android/exoplayer2/extractor/mp4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/b$c;,
        Lcom/google/android/exoplayer2/extractor/mp4/b$e;,
        Lcom/google/android/exoplayer2/extractor/mp4/b$f;,
        Lcom/google/android/exoplayer2/extractor/mp4/b$g;,
        Lcom/google/android/exoplayer2/extractor/mp4/b$d;,
        Lcom/google/android/exoplayer2/extractor/mp4/b$a;,
        Lcom/google/android/exoplayer2/extractor/mp4/b$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->D(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:[B

    return-void
.end method

.method public static a(ILcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/mp4/b$b;
    .locals 13

    add-int/lit8 p0, p0, 0x8

    const/4 v0, 0x4

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/b;->b(Lcom/google/android/exoplayer2/util/e0;)I

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_0
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_1
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/b;->b(Lcom/google/android/exoplayer2/util/e0;)I

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/y;->e(I)Ljava/lang/String;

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
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v4

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/b;->b(Lcom/google/android/exoplayer2/util/e0;)I

    move-result p0

    new-array v6, p0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v6, p0}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    new-instance p0, Lcom/google/android/exoplayer2/extractor/mp4/b$b;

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

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/b$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/exoplayer2/extractor/mp4/b$b;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/b$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static b(Lcom/google/android/exoplayer2/util/e0;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static c(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/mp4/b$c;
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->n()J

    move-result-wide v1

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    move-wide v0, v1

    :goto_0
    const v2, 0x7c25b080

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v2

    new-instance p0, Lcom/google/android/exoplayer2/extractor/mp4/b$c;

    new-instance v4, Lcom/google/android/exoplayer2/metadata/a;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/google/android/exoplayer2/metadata/a$b;

    new-instance v6, Lcom/google/android/exoplayer2/container/a;

    invoke-direct {v6, v0, v1}, Lcom/google/android/exoplayer2/container/a;-><init>(J)V

    const/4 v0, 0x0

    aput-object v6, v5, v0

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    invoke-direct {p0, v4, v2, v3}, Lcom/google/android/exoplayer2/extractor/mp4/b$c;-><init>(Lcom/google/android/exoplayer2/metadata/a;J)V

    return-object p0
.end method

.method public static d(IILcom/google/android/exoplayer2/util/e0;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p2

    iget v1, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_10

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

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

    invoke-static {v8, v7}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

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

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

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

    invoke-static {v7, v3}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v13, v7}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lcom/google/android/exoplayer2/extractor/mp4/l;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/exoplayer2/extractor/mp4/l;-><init>(ZLjava/lang/String;I[BII[B)V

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

    invoke-static {v6, v5}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    sget v5, Lcom/google/android/exoplayer2/util/p0;->a:I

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

.method public static e(Lcom/google/android/exoplayer2/util/e0;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/c;Z)Lcom/google/android/exoplayer2/extractor/mp4/b$e;
    .locals 44
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v3

    new-instance v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/extractor/mp4/b$e;-><init>(I)V

    move/from16 v7, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_81

    iget v8, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v9

    if-lez v9, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v11}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    const v14, 0x48323633

    const v10, 0x61766331

    const v5, 0x6d317620

    const v15, 0x656e6376

    iget-object v13, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->a:[Lcom/google/android/exoplayer2/extractor/mp4/l;

    if-eq v11, v10, :cond_4b

    const v10, 0x61766333

    if-eq v11, v10, :cond_4b

    if-eq v11, v15, :cond_4b

    if-eq v11, v5, :cond_4b

    const v10, 0x6d703476

    if-eq v11, v10, :cond_4b

    const v10, 0x68766331

    if-eq v11, v10, :cond_4b

    const v10, 0x68657631

    if-eq v11, v10, :cond_4b

    const v10, 0x73323633

    if-eq v11, v10, :cond_4b

    if-eq v11, v14, :cond_4b

    const v10, 0x76703038

    if-eq v11, v10, :cond_4b

    const v10, 0x76703039

    if-eq v11, v10, :cond_4b

    const v10, 0x61763031

    if-eq v11, v10, :cond_4b

    const v10, 0x64766176

    if-eq v11, v10, :cond_4b

    const v10, 0x64766131

    if-eq v11, v10, :cond_4b

    const v10, 0x64766865

    if-eq v11, v10, :cond_4b

    const v10, 0x64766831

    if-ne v11, v10, :cond_1

    goto/16 :goto_28

    :cond_1
    const v5, 0x6d703461

    const v14, 0x61632d33

    const v15, 0x656e6361

    const v10, 0x616c6163

    if-eq v11, v5, :cond_c

    if-eq v11, v15, :cond_c

    if-eq v11, v14, :cond_c

    const v5, 0x65632d33

    if-eq v11, v5, :cond_c

    const v5, 0x61632d34

    if-eq v11, v5, :cond_c

    const v5, 0x6d6c7061

    if-eq v11, v5, :cond_c

    const v5, 0x64747363

    if-eq v11, v5, :cond_c

    const v5, 0x64747365

    if-eq v11, v5, :cond_c

    const v5, 0x64747368

    if-eq v11, v5, :cond_c

    const v5, 0x6474736c

    if-eq v11, v5, :cond_c

    const v5, 0x64747378

    if-eq v11, v5, :cond_c

    const v5, 0x73616d72

    if-eq v11, v5, :cond_c

    const v5, 0x73617762

    if-eq v11, v5, :cond_c

    const v5, 0x6c70636d

    if-eq v11, v5, :cond_c

    const v5, 0x736f7774

    if-eq v11, v5, :cond_c

    const v5, 0x74776f73

    if-eq v11, v5, :cond_c

    const v5, 0x2e6d7032

    if-eq v11, v5, :cond_c

    const v5, 0x2e6d7033

    if-eq v11, v5, :cond_c

    const v5, 0x6d686131

    if-eq v11, v5, :cond_c

    const v5, 0x6d686d31

    if-eq v11, v5, :cond_c

    if-eq v11, v10, :cond_c

    const v5, 0x616c6177

    if-eq v11, v5, :cond_c

    const v5, 0x756c6177

    if-eq v11, v5, :cond_c

    const v5, 0x4f707573

    if-eq v11, v5, :cond_c

    const v5, 0x664c6143

    if-ne v11, v5, :cond_2

    goto/16 :goto_7

    :cond_2
    const v5, 0x54544d4c

    if-eq v11, v5, :cond_5

    const v5, 0x74783367

    if-eq v11, v5, :cond_5

    const v5, 0x77767474

    if-eq v11, v5, :cond_5

    const v5, 0x73747070

    if-eq v11, v5, :cond_5

    const v5, 0x63363038

    if-ne v11, v5, :cond_3

    goto :goto_2

    :cond_3
    const v5, 0x6d657474

    if-ne v11, v5, :cond_4

    add-int/lit8 v5, v8, 0x8

    const/16 v10, 0x8

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const v5, 0x6d657474

    if-ne v11, v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v10, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v10}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    iput-object v5, v10, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v10}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    goto/16 :goto_5

    :cond_4
    const v5, 0x63616d6d

    if-ne v11, v5, :cond_a

    new-instance v5, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    invoke-virtual {v5, v7}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    const-string v10, "application/x-camera-motion"

    iput-object v10, v5, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    new-instance v10, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v10, v5}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v10, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    goto :goto_5

    :cond_5
    :goto_2
    add-int/lit8 v5, v8, 0x8

    const/16 v10, 0x8

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const v5, 0x54544d4c

    const-string v10, "application/ttml+xml"

    const-wide v12, 0x7fffffffffffffffL

    if-ne v11, v5, :cond_6

    goto :goto_3

    :cond_6
    const v5, 0x74783367

    if-ne v11, v5, :cond_7

    add-int/lit8 v5, v9, -0x8

    add-int/lit8 v5, v5, -0x8

    new-array v10, v5, [B

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10, v5}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-static {v10}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v10

    const-string v5, "application/x-quicktime-tx3g"

    goto :goto_4

    :cond_7
    const v5, 0x77767474

    if-ne v11, v5, :cond_8

    const-string v10, "application/x-mp4-vtt"

    goto :goto_3

    :cond_8
    const v5, 0x73747070

    if-ne v11, v5, :cond_9

    const-wide/16 v11, 0x0

    move-wide v12, v11

    goto :goto_3

    :cond_9
    const v5, 0x63363038

    if-ne v11, v5, :cond_b

    const/4 v5, 0x1

    iput v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->d:I

    const-string v10, "application/x-mp4-cea-608"

    :goto_3
    move-object v5, v10

    const/4 v10, 0x0

    :goto_4
    new-instance v11, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v11}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    invoke-virtual {v11, v7}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    iput-object v5, v11, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput-object v1, v11, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iput-wide v12, v11, Lcom/google/android/exoplayer2/o0$a;->o:J

    iput-object v10, v11, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v11}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    :cond_a
    :goto_5
    move/from16 v23, v3

    move/from16 v25, v6

    :goto_6
    move/from16 v31, v8

    move/from16 v28, v9

    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    :goto_7
    add-int/lit8 v5, v8, 0x8

    const/16 v10, 0x8

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v5, 0x6

    if-eqz p5, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v19

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    move/from16 v10, v19

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    const/4 v10, 0x0

    :goto_8
    const/16 v14, 0x14

    if-eqz v10, :cond_10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_e

    goto :goto_9

    :cond_e
    const/4 v15, 0x2

    if-ne v10, v15, :cond_f

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->n()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v15

    move/from16 v25, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v6

    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    const/4 v14, 0x0

    goto :goto_a

    :cond_f
    move/from16 v25, v6

    move/from16 v23, v3

    goto :goto_6

    :cond_10
    :goto_9
    move/from16 v25, v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v6

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget-object v5, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v15, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    add-int/lit8 v27, v15, 0x1

    aget-byte v15, v5, v15

    and-int/lit16 v15, v15, 0xff

    const/16 v19, 0x8

    shl-int/lit8 v15, v15, 0x8

    add-int/lit8 v28, v27, 0x1

    aget-byte v5, v5, v27

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v15

    const/4 v15, 0x2

    add-int/lit8 v14, v28, 0x2

    iput v14, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    const/4 v15, 0x4

    sub-int/2addr v14, v15

    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v14

    const/4 v15, 0x1

    if-ne v10, v15, :cond_11

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :cond_11
    :goto_a
    iget v10, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    const v15, 0x656e6361

    if-ne v11, v15, :cond_14

    invoke-static {v8, v9, v0}, Lcom/google/android/exoplayer2/extractor/mp4/b;->d(IILcom/google/android/exoplayer2/util/e0;)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_13

    iget-object v11, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v2, :cond_12

    move/from16 v23, v3

    const/4 v3, 0x0

    goto :goto_b

    :cond_12
    move/from16 v23, v3

    iget-object v3, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/l;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/l;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/drm/c;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/c;

    move-result-object v3

    :goto_b
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/exoplayer2/extractor/mp4/l;

    aput-object v15, v13, v25

    goto :goto_c

    :cond_13
    move/from16 v23, v3

    move-object v3, v2

    :goto_c
    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_d

    :cond_14
    move/from16 v23, v3

    move-object v3, v2

    :goto_d
    const-string v13, "audio/ac4"

    const-string v15, "audio/eac3"

    move/from16 v16, v5

    const-string v5, "audio/ac3"

    move/from16 v28, v6

    const v6, 0x61632d33

    if-ne v11, v6, :cond_15

    move-object v6, v5

    goto/16 :goto_11

    :cond_15
    const v6, 0x65632d33

    if-ne v11, v6, :cond_16

    move-object v6, v15

    goto/16 :goto_11

    :cond_16
    const v6, 0x61632d34

    if-ne v11, v6, :cond_17

    move-object v6, v13

    goto/16 :goto_11

    :cond_17
    const v6, 0x64747363

    if-ne v11, v6, :cond_18

    const-string v6, "audio/vnd.dts"

    goto/16 :goto_11

    :cond_18
    const v6, 0x64747368

    if-eq v11, v6, :cond_2b

    const v6, 0x6474736c

    if-ne v11, v6, :cond_19

    goto/16 :goto_10

    :cond_19
    const v6, 0x64747365

    if-ne v11, v6, :cond_1a

    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_11

    :cond_1a
    const v6, 0x64747378

    if-ne v11, v6, :cond_1b

    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_11

    :cond_1b
    const v6, 0x73616d72

    if-ne v11, v6, :cond_1c

    const-string v6, "audio/3gpp"

    goto/16 :goto_11

    :cond_1c
    const v6, 0x73617762

    if-ne v11, v6, :cond_1d

    const-string v6, "audio/amr-wb"

    goto/16 :goto_11

    :cond_1d
    const v6, 0x6c70636d

    if-eq v11, v6, :cond_2a

    const v6, 0x736f7774

    if-ne v11, v6, :cond_1e

    goto/16 :goto_f

    :cond_1e
    const v6, 0x74776f73

    if-ne v11, v6, :cond_1f

    const-string v6, "audio/raw"

    const/high16 v11, 0x10000000

    goto :goto_12

    :cond_1f
    const v6, 0x2e6d7032

    if-eq v11, v6, :cond_29

    const v6, 0x2e6d7033

    if-ne v11, v6, :cond_20

    goto :goto_e

    :cond_20
    const v6, 0x6d686131

    if-ne v11, v6, :cond_21

    const-string v6, "audio/mha1"

    goto :goto_11

    :cond_21
    const v6, 0x6d686d31

    if-ne v11, v6, :cond_22

    const-string v6, "audio/mhm1"

    goto :goto_11

    :cond_22
    const v6, 0x616c6163

    if-ne v11, v6, :cond_23

    const-string v6, "audio/alac"

    goto :goto_11

    :cond_23
    const v6, 0x616c6177

    if-ne v11, v6, :cond_24

    const-string v6, "audio/g711-alaw"

    goto :goto_11

    :cond_24
    const v6, 0x756c6177

    if-ne v11, v6, :cond_25

    const-string v6, "audio/g711-mlaw"

    goto :goto_11

    :cond_25
    const v6, 0x4f707573

    if-ne v11, v6, :cond_26

    const-string v6, "audio/opus"

    goto :goto_11

    :cond_26
    const v6, 0x664c6143

    if-ne v11, v6, :cond_27

    const-string v6, "audio/flac"

    goto :goto_11

    :cond_27
    const v6, 0x6d6c7061

    if-ne v11, v6, :cond_28

    const-string v6, "audio/true-hd"

    goto :goto_11

    :cond_28
    const/4 v6, 0x0

    goto :goto_11

    :cond_29
    :goto_e
    const-string v6, "audio/mpeg"

    goto :goto_11

    :cond_2a
    :goto_f
    const-string v6, "audio/raw"

    const/4 v11, 0x2

    goto :goto_12

    :cond_2b
    :goto_10
    const-string v6, "audio/vnd.dts.hd"

    :goto_11
    const/4 v11, -0x1

    :goto_12
    move v2, v10

    move/from16 v20, v11

    move/from16 v10, v28

    const/16 v22, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v42, v15

    move-object v15, v6

    move/from16 v6, v16

    move-object/from16 v16, v42

    :goto_13
    sub-int v11, v2, v8

    if-ge v11, v9, :cond_48

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    move/from16 v28, v9

    if-lez v11, :cond_2c

    const/4 v9, 0x1

    goto :goto_14

    :cond_2c
    const/4 v9, 0x0

    :goto_14
    invoke-static {v12, v9}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v9

    move/from16 v31, v8

    const v8, 0x6d686143

    if-ne v9, v8, :cond_2d

    add-int/lit8 v8, v11, -0xd

    new-array v9, v8, [B

    move-object/from16 v32, v12

    add-int/lit8 v12, v2, 0xd

    invoke-virtual {v0, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v9, v8}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-static {v9}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v29

    move-object/from16 v36, v5

    const/4 v8, 0x4

    const/16 v12, 0x14

    move-object/from16 v42, v15

    move v15, v10

    move-object/from16 v10, v42

    goto/16 :goto_1c

    :cond_2d
    move-object/from16 v32, v12

    const v8, 0x65736473

    if-eq v9, v8, :cond_3f

    if-eqz p5, :cond_2e

    const v8, 0x77617665

    if-ne v9, v8, :cond_2e

    move-object/from16 v36, v5

    move v5, v6

    const v6, 0x65736473

    const/4 v8, 0x4

    const/16 v12, 0x14

    move-object/from16 v42, v15

    move v15, v10

    move-object/from16 v10, v42

    goto/16 :goto_1d

    :cond_2e
    sget-object v8, Lcom/google/android/exoplayer2/audio/b;->d:[I

    sget-object v12, Lcom/google/android/exoplayer2/audio/b;->b:[I

    move/from16 v33, v6

    const v6, 0x64616333

    if-ne v9, v6, :cond_30

    add-int/lit8 v6, v2, 0x8

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/google/android/exoplayer2/util/d0;

    invoke-direct {v9}, Lcom/google/android/exoplayer2/util/d0;-><init>()V

    move/from16 v34, v10

    iget-object v10, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v35, v15

    iget v15, v0, Lcom/google/android/exoplayer2/util/e0;->c:I

    invoke-virtual {v9, v15, v10}, Lcom/google/android/exoplayer2/util/d0;->j(I[B)V

    iget v10, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    const/16 v15, 0x8

    mul-int/2addr v10, v15

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v19

    aget v10, v12, v19

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v12, 0x3

    invoke-virtual {v9, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v15

    aget v8, v8, v15

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v15

    if-eqz v15, :cond_2f

    add-int/lit8 v8, v8, 0x1

    :cond_2f
    const/4 v12, 0x5

    invoke-virtual {v9, v12}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v12

    sget-object v15, Lcom/google/android/exoplayer2/audio/b;->e:[I

    aget v12, v15, v12

    mul-int/lit16 v12, v12, 0x3e8

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/d0;->c()V

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/d0;->d()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    new-instance v9, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v9}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v6, v9, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object v5, v9, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v8, v9, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v10, v9, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput-object v3, v9, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    iput-object v1, v9, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iput v12, v9, Lcom/google/android/exoplayer2/o0$a;->f:I

    iput v12, v9, Lcom/google/android/exoplayer2/o0$a;->g:I

    new-instance v6, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v6, v9}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v6, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    move-object/from16 v36, v5

    goto/16 :goto_18

    :cond_30
    move/from16 v34, v10

    move-object/from16 v35, v15

    const v6, 0x64656333

    if-ne v9, v6, :cond_35

    add-int/lit8 v6, v2, 0x8

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/google/android/exoplayer2/util/d0;

    invoke-direct {v9}, Lcom/google/android/exoplayer2/util/d0;-><init>()V

    iget-object v10, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v15, v0, Lcom/google/android/exoplayer2/util/e0;->c:I

    invoke-virtual {v9, v15, v10}, Lcom/google/android/exoplayer2/util/d0;->j(I[B)V

    iget v10, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    const/16 v15, 0x8

    mul-int/2addr v10, v15

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/util/d0;->k(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v15, 0x2

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v36

    aget v12, v12, v36

    const/16 v15, 0xa

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v17

    aget v8, v8, v17

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v18

    if-eqz v18, :cond_31

    add-int/lit8 v8, v8, 0x1

    :cond_31
    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v15, 0x4

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v36

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    if-lez v36, :cond_33

    move-object/from16 v36, v5

    const/4 v5, 0x6

    invoke-virtual {v9, v5}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v18

    if-eqz v18, :cond_32

    add-int/lit8 v8, v8, 0x2

    :cond_32
    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    goto :goto_15

    :cond_33
    move-object/from16 v36, v5

    :goto_15
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/d0;->b()I

    move-result v5

    const/4 v15, 0x7

    if-le v5, v15, :cond_34

    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/util/d0;->m(I)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lcom/google/android/exoplayer2/util/d0;->g(I)I

    move-result v15

    if-eqz v15, :cond_34

    const-string v5, "audio/eac3-joc"

    goto :goto_16

    :cond_34
    move-object/from16 v5, v16

    :goto_16
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/d0;->c()V

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/d0;->d()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    new-instance v9, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v9}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v6, v9, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object v5, v9, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v8, v9, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v12, v9, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput-object v3, v9, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    iput-object v1, v9, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iput v10, v9, Lcom/google/android/exoplayer2/o0$a;->g:I

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v9}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    goto :goto_18

    :cond_35
    move-object/from16 v36, v5

    const v5, 0x64616334

    if-ne v9, v5, :cond_37

    add-int/lit8 v5, v2, 0x8

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    shr-int/lit8 v8, v8, 0x5

    if-ne v8, v6, :cond_36

    const v6, 0xbb80

    goto :goto_17

    :cond_36
    const v6, 0xac44

    :goto_17
    new-instance v8, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v5, v8, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object v13, v8, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v8, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput-object v3, v8, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    iput-object v1, v8, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v8}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    :goto_18
    move/from16 v9, v33

    move/from16 v15, v34

    move-object/from16 v10, v35

    const/4 v8, 0x4

    const/16 v12, 0x14

    goto/16 :goto_1b

    :cond_37
    const v5, 0x646d6c70

    if-ne v9, v5, :cond_39

    if-lez v14, :cond_38

    move v6, v14

    move-object/from16 v12, v32

    move-object/from16 v15, v35

    const/4 v10, 0x2

    move-object/from16 v32, v13

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_39
    const v5, 0x64647473

    if-eq v9, v5, :cond_3e

    const v5, 0x75647473

    if-ne v9, v5, :cond_3a

    goto/16 :goto_1a

    :cond_3a
    const v5, 0x644f7073

    if-ne v9, v5, :cond_3b

    add-int/lit8 v5, v11, -0x8

    sget-object v6, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:[B

    array-length v8, v6

    add-int/2addr v8, v5

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    add-int/lit8 v9, v2, 0x8

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    array-length v6, v6

    invoke-virtual {v0, v6, v8, v5}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-static {v8}, Lcom/google/android/exoplayer2/audio/b0;->a([B)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v29, v5

    const/4 v8, 0x4

    goto :goto_19

    :cond_3b
    const v5, 0x64664c61

    if-ne v9, v5, :cond_3c

    add-int/lit8 v5, v11, -0xc

    add-int/lit8 v6, v5, 0x4

    new-array v6, v6, [B

    const/16 v8, 0x66

    const/4 v9, 0x0

    aput-byte v8, v6, v9

    const/16 v8, 0x4c

    const/4 v9, 0x1

    aput-byte v8, v6, v9

    const/16 v8, 0x61

    const/4 v9, 0x2

    aput-byte v8, v6, v9

    const/16 v8, 0x43

    const/4 v9, 0x3

    aput-byte v8, v6, v9

    add-int/lit8 v8, v2, 0xc

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v8, v6, v5}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-static {v6}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v5

    move-object/from16 v29, v5

    :goto_19
    move/from16 v6, v33

    move/from16 v15, v34

    move-object/from16 v10, v35

    const/16 v12, 0x14

    goto/16 :goto_1c

    :cond_3c
    const v5, 0x616c6163

    const/4 v8, 0x4

    if-ne v9, v5, :cond_3d

    add-int/lit8 v6, v11, -0xc

    new-array v9, v6, [B

    add-int/lit8 v10, v2, 0xc

    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9, v6}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    new-instance v6, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v6, v9}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    const/16 v10, 0x9

    invoke-virtual {v6, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v10

    const/16 v12, 0x14

    invoke-virtual {v6, v12}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v9}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v29

    move v15, v6

    move v6, v10

    move-object/from16 v10, v35

    goto :goto_1c

    :cond_3d
    const/16 v12, 0x14

    move/from16 v9, v33

    move/from16 v15, v34

    move-object/from16 v10, v35

    goto :goto_1b

    :cond_3e
    :goto_1a
    const v5, 0x616c6163

    const/4 v8, 0x4

    const/16 v12, 0x14

    new-instance v6, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    move-object/from16 v10, v35

    iput-object v10, v6, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    move/from16 v15, v34

    iput v15, v6, Lcom/google/android/exoplayer2/o0$a;->x:I

    move/from16 v9, v33

    iput v9, v6, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput-object v3, v6, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    iput-object v1, v6, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    :goto_1b
    move v6, v9

    :goto_1c
    move-object/from16 v12, v32

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move/from16 v42, v15

    move-object v15, v10

    move/from16 v10, v42

    goto/16 :goto_26

    :cond_3f
    move-object/from16 v36, v5

    move v5, v6

    const/4 v8, 0x4

    const/16 v12, 0x14

    move-object/from16 v42, v15

    move v15, v10

    move-object/from16 v10, v42

    const v6, 0x65736473

    :goto_1d
    if-ne v9, v6, :cond_40

    move v6, v2

    move-object/from16 v12, v32

    const/4 v8, -0x1

    move-object/from16 v32, v13

    goto :goto_22

    :cond_40
    iget v6, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    const/4 v8, 0x0

    if-lt v6, v2, :cond_41

    const/4 v9, 0x1

    goto :goto_1e

    :cond_41
    const/4 v9, 0x0

    :goto_1e
    invoke-static {v8, v9}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    :goto_1f
    sub-int v8, v6, v2

    if-ge v8, v11, :cond_44

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v8

    move-object/from16 v12, v32

    if-lez v8, :cond_42

    const/4 v9, 0x1

    goto :goto_20

    :cond_42
    const/4 v9, 0x0

    :goto_20
    invoke-static {v12, v9}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v9

    move-object/from16 v32, v13

    const v13, 0x65736473

    if-ne v9, v13, :cond_43

    goto :goto_21

    :cond_43
    add-int/2addr v6, v8

    move-object/from16 v13, v32

    move-object/from16 v32, v12

    const/16 v12, 0x14

    goto :goto_1f

    :cond_44
    move-object/from16 v12, v32

    move-object/from16 v32, v13

    const/4 v6, -0x1

    :goto_21
    const/4 v8, -0x1

    :goto_22
    if-eq v6, v8, :cond_47

    invoke-static {v6, v0}, Lcom/google/android/exoplayer2/extractor/mp4/b;->a(ILcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/mp4/b$b;

    move-result-object v6

    iget-object v8, v6, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->b:[B

    if-eqz v9, :cond_46

    const-string v10, "audio/mp4a-latm"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    new-instance v5, Lcom/google/android/exoplayer2/util/d0;

    array-length v10, v9

    invoke-direct {v5, v10, v9}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lcom/google/android/exoplayer2/audio/a;->b(Lcom/google/android/exoplayer2/util/d0;Z)Lcom/google/android/exoplayer2/audio/a$a;

    move-result-object v5

    iget v10, v5, Lcom/google/android/exoplayer2/audio/a$a;->a:I

    iget v15, v5, Lcom/google/android/exoplayer2/audio/a$a;->b:I

    iget-object v5, v5, Lcom/google/android/exoplayer2/audio/a$a;->c:Ljava/lang/String;

    move-object/from16 v22, v5

    goto :goto_23

    :cond_45
    const/4 v13, 0x0

    move v10, v5

    :goto_23
    invoke-static {v9}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v29

    move-object/from16 v30, v6

    move v6, v10

    goto :goto_24

    :cond_46
    const/4 v13, 0x0

    move-object/from16 v30, v6

    move v6, v5

    :goto_24
    move v5, v15

    move-object v15, v8

    goto :goto_25

    :cond_47
    const/4 v13, 0x0

    move v6, v5

    move v5, v15

    move-object v15, v10

    :goto_25
    move v10, v5

    :goto_26
    add-int/2addr v2, v11

    move/from16 v9, v28

    move/from16 v8, v31

    move-object/from16 v13, v32

    move-object/from16 v5, v36

    goto/16 :goto_13

    :cond_48
    move v5, v6

    move/from16 v31, v8

    move/from16 v28, v9

    const/4 v13, 0x0

    move-object/from16 v42, v15

    move v15, v10

    move-object/from16 v10, v42

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    if-nez v2, :cond_4a

    if-eqz v10, :cond_4a

    new-instance v2, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    iput-object v10, v2, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    move-object/from16 v6, v22

    iput-object v6, v2, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iput v15, v2, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput v5, v2, Lcom/google/android/exoplayer2/o0$a;->y:I

    move/from16 v11, v20

    iput v11, v2, Lcom/google/android/exoplayer2/o0$a;->z:I

    move-object/from16 v5, v29

    iput-object v5, v2, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    iput-object v3, v2, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    iput-object v1, v2, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    move-object/from16 v3, v30

    if-eqz v3, :cond_49

    iget-wide v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->c:J

    invoke-static {v5, v6}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v5

    iput v5, v2, Lcom/google/android/exoplayer2/o0$a;->f:I

    iget-wide v5, v3, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->d:J

    invoke-static {v5, v6}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v3

    iput v3, v2, Lcom/google/android/exoplayer2/o0$a;->g:I

    :cond_49
    new-instance v3, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object v3, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    :cond_4a
    :goto_27
    move/from16 v5, p2

    move-object v2, v4

    move v1, v7

    move/from16 v33, v28

    move/from16 v7, p1

    goto/16 :goto_4d

    :cond_4b
    :goto_28
    move/from16 v23, v3

    move/from16 v25, v6

    move/from16 v31, v8

    move/from16 v28, v9

    const/4 v2, 0x0

    add-int/lit8 v8, v31, 0x8

    const/16 v3, 0x8

    add-int/2addr v8, v3

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v6

    const/16 v7, 0x32

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget v7, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-ne v11, v15, :cond_4e

    move/from16 v9, v28

    move/from16 v8, v31

    invoke-static {v8, v9, v0}, Lcom/google/android/exoplayer2/extractor/mp4/b;->d(IILcom/google/android/exoplayer2/util/e0;)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_4d

    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v15, p4

    if-nez v15, :cond_4c

    const/4 v2, 0x0

    goto :goto_29

    :cond_4c
    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/l;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/l;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/google/android/exoplayer2/drm/c;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/c;

    move-result-object v2

    :goto_29
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/exoplayer2/extractor/mp4/l;

    aput-object v10, v13, v25

    goto :goto_2a

    :cond_4d
    move-object/from16 v15, p4

    move-object v2, v15

    :goto_2a
    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_2b

    :cond_4e
    move-object/from16 v15, p4

    move/from16 v9, v28

    move/from16 v8, v31

    move-object v2, v15

    :goto_2b
    const-string v10, "video/3gpp"

    if-ne v11, v5, :cond_4f

    const-string v5, "video/mpeg"

    goto :goto_2c

    :cond_4f
    if-ne v11, v14, :cond_50

    move-object v5, v10

    goto :goto_2c

    :cond_50
    const/4 v5, 0x0

    :goto_2c
    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v21, v2

    move v15, v7

    move-object/from16 v16, v10

    move v7, v13

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v37, -0x1

    move-object v10, v5

    const/4 v5, 0x0

    :goto_2d
    sub-int v13, v15, v8

    if-ge v13, v9, :cond_7b

    invoke-virtual {v0, v15}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget v13, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    move/from16 v28, v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    move/from16 v29, v6

    if-nez v7, :cond_51

    iget v6, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v6, v8

    if-ne v6, v9, :cond_51

    move/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    goto/16 :goto_4a

    :cond_51
    if-lez v7, :cond_52

    const/4 v6, 0x1

    goto :goto_2e

    :cond_52
    const/4 v6, 0x0

    :goto_2e
    invoke-static {v12, v6}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    move-object/from16 v32, v12

    const v12, 0x61766343

    if-ne v6, v12, :cond_55

    if-nez v10, :cond_53

    const/4 v1, 0x1

    goto :goto_2f

    :cond_53
    const/4 v1, 0x0

    :goto_2f
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    add-int/lit8 v13, v13, 0x8

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/a;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/a;

    move-result-object v1

    iget v2, v1, Lcom/google/android/exoplayer2/video/a;->b:I

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->c:I

    if-nez v24, :cond_54

    iget v2, v1, Lcom/google/android/exoplayer2/video/a;->h:F

    move/from16 v28, v2

    :cond_54
    const-string v2, "video/avc"

    iget-object v5, v1, Lcom/google/android/exoplayer2/video/a;->a:Ljava/util/List;

    iget-object v6, v1, Lcom/google/android/exoplayer2/video/a;->i:Ljava/lang/String;

    iget v10, v1, Lcom/google/android/exoplayer2/video/a;->e:I

    iget v12, v1, Lcom/google/android/exoplayer2/video/a;->f:I

    iget v1, v1, Lcom/google/android/exoplayer2/video/a;->g:I

    :goto_30
    move/from16 v37, v12

    move-object/from16 v42, v2

    move v2, v1

    move v1, v10

    move-object/from16 v10, v42

    move-object/from16 v43, v6

    move-object v6, v5

    move-object/from16 v5, v43

    goto :goto_32

    :cond_55
    const v12, 0x68766343

    if-ne v6, v12, :cond_58

    if-nez v10, :cond_56

    const/4 v1, 0x1

    goto :goto_31

    :cond_56
    const/4 v1, 0x0

    :goto_31
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    add-int/lit8 v13, v13, 0x8

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/f;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/f;

    move-result-object v1

    iget v2, v1, Lcom/google/android/exoplayer2/video/f;->b:I

    iput v2, v4, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->c:I

    if-nez v24, :cond_57

    iget v2, v1, Lcom/google/android/exoplayer2/video/f;->f:F

    move/from16 v28, v2

    :cond_57
    const-string v2, "video/hevc"

    iget-object v5, v1, Lcom/google/android/exoplayer2/video/f;->a:Ljava/util/List;

    iget-object v6, v1, Lcom/google/android/exoplayer2/video/f;->g:Ljava/lang/String;

    iget v10, v1, Lcom/google/android/exoplayer2/video/f;->c:I

    iget v12, v1, Lcom/google/android/exoplayer2/video/f;->d:I

    iget v1, v1, Lcom/google/android/exoplayer2/video/f;->e:I

    goto :goto_30

    :goto_32
    move/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v22, v6

    :goto_33
    move/from16 v31, v8

    move/from16 v33, v9

    move/from16 v30, v11

    goto/16 :goto_3a

    :cond_58
    const v12, 0x64766343

    if-eq v6, v12, :cond_7a

    const v12, 0x64767643

    if-ne v6, v12, :cond_59

    goto/16 :goto_46

    :cond_59
    const v12, 0x76706343

    if-ne v6, v12, :cond_5e

    if-nez v10, :cond_5a

    const/4 v1, 0x1

    goto :goto_34

    :cond_5a
    const/4 v1, 0x0

    :goto_34
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    const v12, 0x76703038

    if-ne v11, v12, :cond_5b

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_35

    :cond_5b
    const-string v1, "video/x-vnd.on2.vp9"

    :goto_35
    add-int/lit8 v13, v13, 0xc

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    const/4 v6, 0x1

    and-int/2addr v2, v6

    if-eqz v2, :cond_5c

    const/4 v2, 0x1

    goto :goto_36

    :cond_5c
    const/4 v2, 0x0

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v10

    invoke-static {v6}, Lcom/google/android/exoplayer2/video/c;->b(I)I

    move-result v6

    if-eqz v2, :cond_5d

    const/4 v2, 0x1

    goto :goto_37

    :cond_5d
    const/4 v2, 0x2

    :goto_37
    invoke-static {v10}, Lcom/google/android/exoplayer2/video/c;->c(I)I

    move-result v10

    move/from16 v37, v2

    move v2, v10

    move-object v10, v1

    move v1, v6

    goto :goto_39

    :cond_5e
    const v12, 0x61763143

    if-ne v6, v12, :cond_60

    if-nez v10, :cond_5f

    const/4 v6, 0x1

    goto :goto_38

    :cond_5f
    const/4 v6, 0x0

    :goto_38
    const/4 v10, 0x0

    invoke-static {v10, v6}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    const-string v10, "video/av01"

    goto :goto_39

    :cond_60
    const v12, 0x636c6c69

    const/16 v30, 0x19

    if-ne v6, v12, :cond_62

    if-nez v14, :cond_61

    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object v14, v6

    :cond_61
    const/16 v6, 0x15

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v6

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v6

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_39
    move/from16 v35, v3

    move-object/from16 v34, v4

    goto/16 :goto_33

    :cond_62
    const v12, 0x6d646376

    if-ne v6, v12, :cond_64

    if-nez v14, :cond_63

    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object v14, v6

    :cond_63
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v13

    move/from16 v30, v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v11

    move/from16 v31, v8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v8

    move/from16 v33, v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v9

    move-object/from16 v34, v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v4

    move/from16 v35, v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v38

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v40

    move-object/from16 v36, v5

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v5, v38, v3

    long-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v3, v40, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v5, v36

    :goto_3a
    move-object/from16 v36, v5

    const/4 v3, 0x0

    const v4, 0x65736473

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x1

    goto/16 :goto_49

    :cond_64
    move/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    move/from16 v31, v8

    move/from16 v33, v9

    move/from16 v30, v11

    const v3, 0x64323633

    if-ne v6, v3, :cond_66

    const/4 v3, 0x0

    if-nez v10, :cond_65

    const/4 v11, 0x1

    goto :goto_3b

    :cond_65
    const/4 v11, 0x0

    :goto_3b
    invoke-static {v3, v11}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    move-object/from16 v10, v16

    const v4, 0x65736473

    goto/16 :goto_3e

    :cond_66
    const/4 v3, 0x0

    const v4, 0x65736473

    if-ne v6, v4, :cond_69

    if-nez v10, :cond_67

    const/4 v11, 0x1

    goto :goto_3c

    :cond_67
    const/4 v11, 0x0

    :goto_3c
    invoke-static {v3, v11}, Lcom/google/android/exoplayer2/extractor/l;->a(Ljava/lang/String;Z)V

    invoke-static {v13, v0}, Lcom/google/android/exoplayer2/extractor/mp4/b;->a(ILcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/mp4/b$b;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->b:[B

    if-eqz v6, :cond_68

    invoke-static {v6}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v6

    move-object/from16 v22, v6

    :cond_68
    iget-object v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->a:Ljava/lang/String;

    move-object/from16 v19, v5

    move-object/from16 v13, v27

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x1

    goto/16 :goto_48

    :cond_69
    const v5, 0x70617370

    if-ne v6, v5, :cond_6a

    add-int/lit8 v13, v13, 0x8

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v6

    int-to-float v5, v5

    int-to-float v6, v6

    div-float/2addr v5, v6

    move/from16 v28, v5

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x1

    const/16 v24, 0x1

    goto/16 :goto_49

    :cond_6a
    const v5, 0x73763364

    if-ne v6, v5, :cond_6d

    add-int/lit8 v5, v13, 0x8

    :goto_3d
    sub-int v6, v5, v13

    if-ge v6, v7, :cond_6c

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v8

    const v9, 0x70726f6a

    if-ne v8, v9, :cond_6b

    iget-object v8, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int/2addr v6, v5

    invoke-static {v8, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    goto :goto_3f

    :cond_6b
    add-int/2addr v5, v6

    goto :goto_3d

    :cond_6c
    move-object/from16 v27, v3

    :goto_3e
    move-object/from16 v13, v27

    :goto_3f
    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x1

    goto/16 :goto_47

    :cond_6d
    const v5, 0x73743364

    if-ne v6, v5, :cond_73

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    if-nez v5, :cond_72

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_71

    if-eq v5, v11, :cond_70

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6f

    if-eq v5, v8, :cond_6e

    goto :goto_40

    :cond_6e
    move/from16 v26, v8

    goto :goto_40

    :cond_6f
    move-object/from16 v13, v27

    const/4 v5, 0x2

    const/16 v26, 0x2

    goto/16 :goto_47

    :cond_70
    move/from16 v26, v11

    goto :goto_40

    :cond_71
    move-object/from16 v13, v27

    const/4 v5, 0x2

    const/16 v26, 0x0

    goto/16 :goto_47

    :cond_72
    const/4 v11, 0x1

    :goto_40
    move-object/from16 v13, v27

    const/4 v5, 0x2

    goto/16 :goto_47

    :cond_73
    const/4 v8, 0x3

    const/4 v11, 0x1

    const v5, 0x636f6c72

    if-ne v6, v5, :cond_79

    const/4 v5, -0x1

    if-ne v1, v5, :cond_79

    if-ne v2, v5, :cond_79

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v5

    const v6, 0x6e636c78

    if-eq v5, v6, :cond_75

    const v6, 0x6e636c63

    if-ne v5, v6, :cond_74

    goto :goto_41

    :cond_74
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Unsupported color type: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/exoplayer2/extractor/mp4/a;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AtomParsers"

    invoke-static {v6, v5}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_75
    :goto_41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v2

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    const/16 v6, 0x13

    if-ne v7, v6, :cond_76

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_76

    move v6, v11

    goto :goto_42

    :cond_76
    const/4 v6, 0x0

    :goto_42
    invoke-static {v1}, Lcom/google/android/exoplayer2/video/c;->b(I)I

    move-result v1

    if-eqz v6, :cond_77

    move v6, v11

    goto :goto_43

    :cond_77
    move v6, v5

    :goto_43
    invoke-static {v2}, Lcom/google/android/exoplayer2/video/c;->c(I)I

    move-result v2

    move/from16 v37, v6

    :cond_78
    :goto_44
    move-object/from16 v13, v27

    goto :goto_47

    :cond_79
    :goto_45
    const/4 v5, 0x2

    goto :goto_44

    :cond_7a
    :goto_46
    move/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    move/from16 v31, v8

    move/from16 v33, v9

    move/from16 v30, v11

    const/4 v3, 0x0

    const v4, 0x65736473

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x1

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/d;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/d;

    move-result-object v6

    if-eqz v6, :cond_78

    iget-object v6, v6, Lcom/google/android/exoplayer2/video/d;->a:Ljava/lang/String;

    const-string v10, "video/dolby-vision"

    move-object/from16 v36, v6

    goto :goto_44

    :goto_47
    move-object v6, v10

    :goto_48
    move-object v10, v6

    move-object/from16 v27, v13

    :goto_49
    add-int/2addr v15, v7

    move/from16 v7, v28

    move/from16 v6, v29

    move/from16 v11, v30

    move/from16 v8, v31

    move-object/from16 v12, v32

    move/from16 v9, v33

    move-object/from16 v4, v34

    move/from16 v3, v35

    move-object/from16 v5, v36

    goto/16 :goto_2d

    :cond_7b
    move/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    move/from16 v29, v6

    move/from16 v28, v7

    :goto_4a
    move/from16 v31, v8

    move/from16 v33, v9

    const/4 v3, 0x0

    if-nez v10, :cond_7c

    move/from16 v7, p1

    move/from16 v5, p2

    move-object/from16 v2, v34

    goto/16 :goto_4c

    :cond_7c
    new-instance v4, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Lcom/google/android/exoplayer2/o0$a;->b(I)V

    iput-object v10, v4, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    move-object/from16 v5, v36

    iput-object v5, v4, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    move/from16 v5, v35

    iput v5, v4, Lcom/google/android/exoplayer2/o0$a;->p:I

    move/from16 v5, v29

    iput v5, v4, Lcom/google/android/exoplayer2/o0$a;->q:I

    move/from16 v13, v28

    iput v13, v4, Lcom/google/android/exoplayer2/o0$a;->t:F

    move/from16 v5, p2

    iput v5, v4, Lcom/google/android/exoplayer2/o0$a;->s:I

    move-object/from16 v6, v27

    iput-object v6, v4, Lcom/google/android/exoplayer2/o0$a;->u:[B

    move/from16 v6, v26

    iput v6, v4, Lcom/google/android/exoplayer2/o0$a;->v:I

    move-object/from16 v6, v22

    iput-object v6, v4, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    move-object/from16 v15, v21

    iput-object v15, v4, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    const/4 v6, -0x1

    move/from16 v8, v37

    if-ne v1, v6, :cond_7d

    if-ne v8, v6, :cond_7d

    if-ne v2, v6, :cond_7d

    if-eqz v14, :cond_7f

    :cond_7d
    new-instance v6, Lcom/google/android/exoplayer2/video/c;

    if-eqz v14, :cond_7e

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    goto :goto_4b

    :cond_7e
    move-object v10, v3

    :goto_4b
    invoke-direct {v6, v1, v8, v2, v10}, Lcom/google/android/exoplayer2/video/c;-><init>(III[B)V

    iput-object v6, v4, Lcom/google/android/exoplayer2/o0$a;->w:Lcom/google/android/exoplayer2/video/c;

    :cond_7f
    if-eqz v19, :cond_80

    move-object/from16 v1, v19

    iget-wide v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->c:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v2

    iput v2, v4, Lcom/google/android/exoplayer2/o0$a;->f:I

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/b$b;->d:J

    invoke-static {v1, v2}, Lcom/google/common/primitives/b;->n0(J)I

    move-result v1

    iput v1, v4, Lcom/google/android/exoplayer2/o0$a;->g:I

    :cond_80
    new-instance v1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v1, v4}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    move-object/from16 v2, v34

    iput-object v1, v2, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    :goto_4c
    move v1, v7

    :goto_4d
    add-int v8, v31, v33

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    add-int/lit8 v6, v25, 0x1

    move v7, v1

    move-object v4, v2

    move/from16 v3, v23

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    goto/16 :goto_0

    :cond_81
    move-object v2, v4

    return-object v2
.end method

.method public static f(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/r;JLcom/google/android/exoplayer2/drm/c;ZZLcom/google/common/base/f;)Ljava/util/ArrayList;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_59

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    const v6, 0x7472616b

    if-eq v5, v6, :cond_0

    :goto_1
    move-object v1, v2

    move/from16 v19, v3

    goto/16 :goto_45

    :cond_0
    const v5, 0x6d766864

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646961

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x68646c72    # 4.3148E24f

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    const v9, 0x736f756e

    const/4 v10, -0x1

    if-ne v7, v9, :cond_1

    const/4 v7, 0x1

    :goto_2
    move v13, v7

    goto :goto_4

    :cond_1
    const v9, 0x76696465

    if-ne v7, v9, :cond_2

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    const v9, 0x74657874

    if-eq v7, v9, :cond_5

    const v9, 0x7362746c

    if-eq v7, v9, :cond_5

    const v9, 0x73756274

    if-eq v7, v9, :cond_5

    const v9, 0x636c6370

    if-ne v7, v9, :cond_3

    goto :goto_3

    :cond_3
    const v9, 0x6d657461

    if-ne v7, v9, :cond_4

    const/4 v7, 0x5

    goto :goto_2

    :cond_4
    move v13, v10

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v7, 0x3

    goto :goto_2

    :goto_4
    const/4 v7, 0x4

    const-string v9, ""

    if-ne v13, v10, :cond_6

    move-object/from16 v26, v9

    goto/16 :goto_16

    :cond_6
    const v10, 0x746b6864

    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    and-int/lit16 v11, v11, 0xff

    if-nez v11, :cond_7

    const/16 v8, 0x8

    :cond_7
    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v12

    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget v7, v10, Lcom/google/android/exoplayer2/util/e0;->b:I

    if-nez v11, :cond_8

    const/4 v8, 0x4

    goto :goto_5

    :cond_8
    const/16 v8, 0x8

    :goto_5
    const/4 v14, 0x0

    :goto_6
    if-ge v14, v8, :cond_a

    iget-object v15, v10, Lcom/google/android/exoplayer2/util/e0;->a:[B

    add-int v16, v7, v14

    aget-byte v15, v15, v16

    const/4 v0, -0x1

    if-eq v15, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    goto :goto_9

    :cond_b
    if-nez v11, :cond_c

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v7

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v7

    :goto_8
    const-wide/16 v14, 0x0

    cmp-long v0, v7, v14

    if-nez v0, :cond_d

    :goto_9
    const/16 v0, 0x10

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :cond_d
    const/16 v0, 0x10

    :goto_a
    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    const/4 v14, 0x4

    invoke-virtual {v10, v14}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v14

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v10

    const/high16 v15, 0x10000

    if-nez v0, :cond_e

    if-ne v11, v15, :cond_e

    const/high16 v15, -0x10000

    if-ne v14, v15, :cond_f

    if-nez v10, :cond_f

    const/16 v0, 0x5a

    goto :goto_b

    :cond_e
    const/high16 v15, -0x10000

    :cond_f
    if-nez v0, :cond_11

    if-ne v11, v15, :cond_11

    const/high16 v15, 0x10000

    if-ne v14, v15, :cond_10

    if-nez v10, :cond_10

    const/16 v0, 0x10e

    goto :goto_b

    :cond_10
    const/high16 v15, -0x10000

    :cond_11
    if-ne v0, v15, :cond_12

    if-nez v11, :cond_12

    if-nez v14, :cond_12

    if-ne v10, v15, :cond_12

    const/16 v0, 0xb4

    :goto_b
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_c

    :cond_12
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x0

    :goto_c
    move/from16 v16, v0

    cmp-long v0, p2, v10

    if-nez v0, :cond_13

    move-wide/from16 v17, v7

    goto :goto_d

    :cond_13
    move-wide/from16 v17, p2

    :goto_d
    iget-object v0, v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/b;->c(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/mp4/b$c;

    move-result-object v0

    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/b$c;->b:J

    cmp-long v0, v17, v10

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v10

    :goto_e
    move-wide/from16 v20, v10

    const v0, 0x6d696e66

    invoke-virtual {v6, v0}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_15

    const/16 v10, 0x8

    goto :goto_f

    :cond_15
    const/16 v10, 0x10

    :goto_f
    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v10

    if-nez v6, :cond_16

    const/4 v6, 0x4

    goto :goto_10

    :cond_16
    const/16 v6, 0x8

    :goto_10
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v14, v5, 0xa

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v14, v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v14, v5, 0x5

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v14, v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    const v6, 0x73747364

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v14, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move v15, v12

    move-object/from16 v18, p4

    move/from16 v19, p6

    invoke-static/range {v14 .. v19}, Lcom/google/android/exoplayer2/extractor/mp4/b;->e(Lcom/google/android/exoplayer2/util/e0;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/c;Z)Lcom/google/android/exoplayer2/extractor/mp4/b$e;

    move-result-object v0

    if-nez p5, :cond_1c

    const v6, 0x65647473

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v10, 0x656c7374

    invoke-virtual {v6, v10}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v6

    if-nez v6, :cond_17

    const/4 v6, 0x0

    move-object/from16 v26, v9

    goto :goto_14

    :cond_17
    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v11

    new-array v14, v11, [J

    new-array v15, v11, [J

    const/16 v16, 0x0

    move-object/from16 v26, v9

    move/from16 v9, v16

    :goto_11
    if-ge v9, v11, :cond_1b

    move/from16 v16, v11

    const/4 v11, 0x1

    if-ne v10, v11, :cond_18

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->y()J

    move-result-wide v17

    goto :goto_12

    :cond_18
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v17

    :goto_12
    aput-wide v17, v14, v9

    if-ne v10, v11, :cond_19

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->n()J

    move-result-wide v17

    move-wide/from16 v39, v17

    move/from16 v17, v10

    move-wide/from16 v10, v39

    goto :goto_13

    :cond_19
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    move/from16 v17, v10

    int-to-long v10, v11

    :goto_13
    aput-wide v10, v15, v9

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/util/e0;->q()S

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1a

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v16

    move/from16 v10, v17

    goto :goto_11

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_14
    if-eqz v6, :cond_1d

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, [J

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, [J

    move-object/from16 v25, v6

    move-object/from16 v24, v9

    goto :goto_15

    :cond_1c
    move-object/from16 v26, v9

    :cond_1d
    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    :goto_15
    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    if-nez v6, :cond_1e

    :goto_16
    const/4 v0, 0x0

    const v5, 0x6d696e66

    :goto_17
    move-object/from16 v6, p7

    goto :goto_18

    :cond_1e
    new-instance v6, Lcom/google/android/exoplayer2/extractor/mp4/k;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->b:Lcom/google/android/exoplayer2/o0;

    iget v9, v0, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->d:I

    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->a:[Lcom/google/android/exoplayer2/extractor/mp4/l;

    iget v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/b$e;->c:I

    const v27, 0x6d696e66

    move-object v11, v6

    move-wide/from16 v16, v7

    move-wide/from16 v18, v20

    move-object/from16 v20, v5

    move/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v0

    invoke-direct/range {v11 .. v25}, Lcom/google/android/exoplayer2/extractor/mp4/k;-><init>(IIJJJLcom/google/android/exoplayer2/o0;I[Lcom/google/android/exoplayer2/extractor/mp4/l;I[J[J)V

    move-object v0, v6

    move/from16 v5, v27

    goto :goto_17

    :goto_18
    invoke-interface {v6, v0}, Lcom/google/common/base/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/exoplayer2/extractor/mp4/k;

    if-nez v8, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const v0, 0x6d646961

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->b(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    iget-object v5, v8, Lcom/google/android/exoplayer2/extractor/mp4/k;->f:Lcom/google/android/exoplayer2/o0;

    if-eqz v4, :cond_20

    new-instance v7, Lcom/google/android/exoplayer2/extractor/mp4/b$f;

    invoke-direct {v7, v4, v5}, Lcom/google/android/exoplayer2/extractor/mp4/b$f;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/a$b;Lcom/google/android/exoplayer2/o0;)V

    goto :goto_19

    :cond_20
    const v4, 0x73747a32

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    if-eqz v4, :cond_57

    new-instance v7, Lcom/google/android/exoplayer2/extractor/mp4/b$g;

    invoke-direct {v7, v4}, Lcom/google/android/exoplayer2/extractor/mp4/b$g;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/a$b;)V

    :goto_19
    invoke-interface {v7}, Lcom/google/android/exoplayer2/extractor/mp4/b$d;->b()I

    move-result v4

    if-nez v4, :cond_21

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/n;

    const/4 v4, 0x0

    new-array v9, v4, [J

    new-array v10, v4, [I

    const/4 v11, 0x0

    new-array v12, v4, [J

    new-array v13, v4, [I

    const-wide/16 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/google/android/exoplayer2/extractor/mp4/n;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/k;[J[II[J[IJ)V

    move-object/from16 v21, v2

    move/from16 v19, v3

    goto/16 :goto_44

    :cond_21
    const v9, 0x7374636f

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v9

    if-nez v9, :cond_22

    const v9, 0x636f3634

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    goto :goto_1a

    :cond_22
    const/4 v10, 0x0

    :goto_1a
    const v11, 0x73747363

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x73747473

    invoke-virtual {v0, v12}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x73747373

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v13

    if-eqz v13, :cond_23

    iget-object v13, v13, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    goto :goto_1b

    :cond_23
    const/4 v13, 0x0

    :goto_1b
    const v14, 0x63747473

    invoke-virtual {v0, v14}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->c(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    goto :goto_1c

    :cond_24
    const/4 v0, 0x0

    :goto_1c
    new-instance v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;

    iget-object v11, v11, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v14, v11, v9, v10}, Lcom/google/android/exoplayer2/extractor/mp4/b$a;-><init>(Lcom/google/android/exoplayer2/util/e0;Lcom/google/android/exoplayer2/util/e0;Z)V

    iget-object v9, v12, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->b:Lcom/google/android/exoplayer2/util/e0;

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v12

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v15

    if-eqz v0, :cond_25

    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v16

    goto :goto_1d

    :cond_25
    const/16 v16, 0x0

    :goto_1d
    if-eqz v13, :cond_27

    invoke-virtual {v13, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v10

    if-lez v10, :cond_26

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v17

    const/16 v18, -0x1

    add-int/lit8 v17, v17, -0x1

    move/from16 v6, v18

    goto :goto_1f

    :cond_26
    const/16 v18, -0x1

    const/4 v13, 0x0

    goto :goto_1e

    :cond_27
    const/16 v18, -0x1

    const/4 v10, 0x0

    :goto_1e
    move/from16 v6, v18

    move/from16 v17, v6

    :goto_1f
    move/from16 v18, v12

    invoke-interface {v7}, Lcom/google/android/exoplayer2/extractor/mp4/b$d;->c()I

    move-result v12

    move/from16 v19, v3

    iget-object v3, v5, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-eq v12, v6, :cond_29

    const-string v6, "audio/raw"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    const-string v6, "audio/g711-mlaw"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    const-string v6, "audio/g711-alaw"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    if-nez v11, :cond_29

    if-nez v16, :cond_29

    if-nez v10, :cond_29

    const/4 v3, 0x1

    goto :goto_20

    :cond_29
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_2e

    iget v0, v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->a:I

    new-array v3, v0, [J

    new-array v6, v0, [I

    :goto_21
    invoke-virtual {v14}, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->a()Z

    move-result v7

    if-eqz v7, :cond_2a

    iget v7, v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->b:I

    iget-wide v9, v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->d:J

    aput-wide v9, v3, v7

    iget v9, v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->c:I

    aput v9, v6, v7

    goto :goto_21

    :cond_2a
    int-to-long v9, v15

    const/16 v7, 0x2000

    div-int/2addr v7, v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_22
    if-ge v11, v0, :cond_2b

    aget v14, v6, v11

    sget v15, Lcom/google/android/exoplayer2/util/p0;->a:I

    add-int/2addr v14, v7

    add-int/lit8 v14, v14, -0x1

    div-int/2addr v14, v7

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_2b
    new-array v11, v13, [J

    new-array v14, v13, [I

    new-array v15, v13, [J

    new-array v13, v13, [I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move/from16 v2, v16

    move/from16 v1, v17

    :goto_23
    if-ge v1, v0, :cond_2d

    aget v16, v6, v1

    aget-wide v22, v3, v1

    move-object/from16 v17, v3

    move/from16 v3, v18

    move/from16 v39, v16

    move/from16 v16, v0

    move/from16 v0, v39

    :goto_24
    if-lez v0, :cond_2c

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    aput-wide v22, v11, v20

    move-object/from16 v24, v6

    mul-int v6, v12, v18

    aput v6, v14, v20

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v25, v7

    int-to-long v6, v2

    mul-long/2addr v6, v9

    aput-wide v6, v15, v20

    const/4 v6, 0x1

    aput v6, v13, v20

    aget v6, v14, v20

    int-to-long v6, v6

    add-long v22, v22, v6

    add-int v2, v2, v18

    sub-int v0, v0, v18

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v6, v24

    move/from16 v7, v25

    goto :goto_24

    :cond_2c
    move-object/from16 v24, v6

    move/from16 v25, v7

    add-int/lit8 v1, v1, 0x1

    move/from16 v18, v3

    move/from16 v0, v16

    move-object/from16 v3, v17

    goto :goto_23

    :cond_2d
    int-to-long v0, v2

    mul-long/2addr v9, v0

    move-object/from16 v16, v5

    move-wide v0, v9

    move-object v2, v14

    move-object v12, v15

    move/from16 v15, v18

    move-object v14, v8

    goto/16 :goto_30

    :cond_2e
    move-object/from16 v21, v2

    new-array v1, v4, [J

    new-array v2, v4, [I

    new-array v3, v4, [J

    new-array v6, v4, [I

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move/from16 v30, v25

    move/from16 v31, v29

    move/from16 v25, v11

    move/from16 v39, v16

    move-object/from16 v16, v5

    move v5, v15

    move v15, v12

    move/from16 v12, v18

    move-object/from16 v18, v8

    move/from16 v8, v17

    move/from16 v17, v39

    move/from16 v40, v20

    move-object/from16 v20, v9

    move/from16 v9, v40

    :goto_25
    const-string v11, "AtomParsers"

    if-ge v9, v4, :cond_37

    const/16 v29, 0x1

    :goto_26
    if-nez v22, :cond_2f

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->a()Z

    move-result v29

    if-eqz v29, :cond_2f

    move/from16 v32, v4

    move/from16 v33, v5

    iget-wide v4, v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->d:J

    move-wide/from16 v27, v4

    iget v4, v14, Lcom/google/android/exoplayer2/extractor/mp4/b$a;->c:I

    move/from16 v22, v4

    move/from16 v4, v32

    move/from16 v5, v33

    goto :goto_26

    :cond_2f
    move/from16 v32, v4

    move/from16 v33, v5

    if-nez v29, :cond_30

    const-string v4, "Unexpected end of chunk data"

    invoke-static {v11, v4}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move v4, v9

    goto/16 :goto_2a

    :cond_30
    if-eqz v0, :cond_32

    :goto_27
    if-nez v31, :cond_31

    if-lez v17, :cond_31

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v31

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v30

    add-int/lit8 v17, v17, -0x1

    goto :goto_27

    :cond_31
    add-int/lit8 v31, v31, -0x1

    :cond_32
    move/from16 v4, v30

    aput-wide v27, v1, v9

    invoke-interface {v7}, Lcom/google/android/exoplayer2/extractor/mp4/b$d;->a()I

    move-result v5

    aput v5, v2, v9

    if-le v5, v15, :cond_33

    move v11, v5

    move-object v5, v14

    goto :goto_28

    :cond_33
    move-object v5, v14

    move v11, v15

    :goto_28
    int-to-long v14, v4

    add-long v14, v23, v14

    aput-wide v14, v3, v9

    if-nez v13, :cond_34

    const/4 v14, 0x1

    goto :goto_29

    :cond_34
    const/4 v14, 0x0

    :goto_29
    aput v14, v6, v9

    if-ne v9, v8, :cond_35

    const/4 v14, 0x1

    aput v14, v6, v9

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_35

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v8

    sub-int/2addr v8, v14

    :cond_35
    move-object v14, v3

    move/from16 v29, v4

    move/from16 v15, v33

    int-to-long v3, v15

    add-long v23, v23, v3

    add-int/lit8 v12, v12, -0x1

    if-nez v12, :cond_36

    if-lez v25, :cond_36

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v3

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    add-int/lit8 v25, v25, -0x1

    move v12, v3

    move v15, v4

    :cond_36
    aget v3, v2, v9

    int-to-long v3, v3

    add-long v27, v27, v3

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v9, v9, 0x1

    move-object v3, v14

    move/from16 v30, v29

    move/from16 v4, v32

    move-object v14, v5

    move v5, v15

    move v15, v11

    goto/16 :goto_25

    :cond_37
    move-object v14, v3

    move/from16 v32, v4

    :goto_2a
    move/from16 v5, v22

    move/from16 v7, v30

    int-to-long v7, v7

    add-long v7, v23, v7

    if-eqz v0, :cond_39

    :goto_2b
    if-lez v17, :cond_39

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v9

    if-eqz v9, :cond_38

    const/4 v0, 0x0

    goto :goto_2c

    :cond_38
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_2b

    :cond_39
    const/4 v0, 0x1

    :goto_2c
    if-nez v10, :cond_3b

    if-nez v12, :cond_3b

    if-nez v5, :cond_3b

    if-nez v25, :cond_3b

    move/from16 v9, v31

    if-nez v9, :cond_3c

    if-nez v0, :cond_3a

    goto :goto_2d

    :cond_3a
    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v14, v18

    move-object/from16 v18, v2

    goto :goto_2f

    :cond_3b
    move/from16 v9, v31

    :cond_3c
    :goto_2d
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v14, v18

    iget v1, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->a:I

    move-object/from16 v18, v2

    const-string v2, ": remainingSynchronizationSamples "

    move-object/from16 v20, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    invoke-static {v13, v1, v2, v10, v3}, Landroidx/media3/exoplayer/audio/q;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-static {v13, v12, v1, v5, v2}, Landroidx/media3/exoplayer/audio/q;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, v25

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3d

    const-string v9, ", ctts invalid"

    goto :goto_2e

    :cond_3d
    move-object/from16 v9, v26

    :goto_2e
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    move-object v13, v6

    move-wide v0, v7

    move-object/from16 v11, v17

    move-object/from16 v2, v18

    move-object/from16 v12, v20

    :goto_30
    iget-wide v9, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    const-wide/32 v7, 0xf4240

    move-wide v5, v0

    invoke-static/range {v5 .. v10}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v5

    iget-wide v7, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    iget-object v3, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->h:[J

    if-nez v3, :cond_3e

    invoke-static {v12, v7, v8}, Lcom/google/android/exoplayer2/util/p0;->Q([JJ)V

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/n;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v11

    move-object v10, v2

    move v11, v15

    move-wide v14, v5

    invoke-direct/range {v7 .. v15}, Lcom/google/android/exoplayer2/extractor/mp4/n;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/k;[J[II[J[IJ)V

    move-object/from16 v5, p1

    goto/16 :goto_44

    :cond_3e
    array-length v5, v3

    iget v6, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->b:I

    iget-object v9, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->i:[J

    const/4 v10, 0x1

    if-ne v5, v10, :cond_43

    if-ne v6, v10, :cond_43

    array-length v5, v12

    const/4 v10, 0x2

    if-lt v5, v10, :cond_43

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    aget-wide v17, v9, v5

    aget-wide v22, v3, v5

    move v10, v4

    iget-wide v4, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-object/from16 v20, v9

    move/from16 v28, v10

    iget-wide v9, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->d:J

    move-wide/from16 v24, v4

    move-wide/from16 v26, v9

    invoke-static/range {v22 .. v27}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v4

    add-long v4, v4, v17

    array-length v9, v12

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x4

    move/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v10, v6, v9}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v23

    move-object/from16 v24, v13

    array-length v13, v12

    sub-int/2addr v13, v10

    invoke-static {v13, v6, v9}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v9

    aget-wide v25, v12, v6

    cmp-long v6, v25, v17

    if-gtz v6, :cond_3f

    aget-wide v29, v12, v23

    cmp-long v6, v17, v29

    if-gez v6, :cond_3f

    aget-wide v9, v12, v9

    cmp-long v6, v9, v4

    if-gez v6, :cond_3f

    cmp-long v6, v4, v0

    if-gtz v6, :cond_3f

    const/4 v6, 0x1

    goto :goto_31

    :cond_3f
    const/4 v6, 0x0

    :goto_31
    if-eqz v6, :cond_42

    sub-long v29, v0, v4

    sub-long v31, v17, v25

    move-object/from16 v4, v16

    iget v4, v4, Lcom/google/android/exoplayer2/o0;->X:I

    int-to-long v5, v4

    iget-wide v9, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-wide/from16 v33, v5

    move-wide/from16 v35, v9

    invoke-static/range {v31 .. v36}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v5

    int-to-long v9, v4

    move-wide/from16 v16, v0

    iget-wide v0, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-wide/from16 v31, v9

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v34}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v4, v5, v9

    if-nez v4, :cond_40

    cmp-long v4, v0, v9

    if-eqz v4, :cond_41

    :cond_40
    const-wide/32 v9, 0x7fffffff

    cmp-long v4, v5, v9

    if-gtz v4, :cond_41

    cmp-long v4, v0, v9

    if-gtz v4, :cond_41

    long-to-int v4, v5

    move-object/from16 v5, p1

    iput v4, v5, Lcom/google/android/exoplayer2/extractor/r;->a:I

    long-to-int v0, v0

    iput v0, v5, Lcom/google/android/exoplayer2/extractor/r;->b:I

    invoke-static {v12, v7, v8}, Lcom/google/android/exoplayer2/util/p0;->Q([JJ)V

    const/4 v0, 0x0

    aget-wide v25, v3, v0

    const-wide/32 v27, 0xf4240

    iget-wide v0, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->d:J

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v0

    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp4/n;

    move-object v7, v3

    move-object v8, v14

    move-object v9, v11

    move-object v10, v2

    move v11, v15

    move-object/from16 v13, v24

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, Lcom/google/android/exoplayer2/extractor/mp4/n;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/k;[J[II[J[IJ)V

    :goto_32
    move-object v0, v3

    goto/16 :goto_44

    :cond_41
    move-object/from16 v5, p1

    goto :goto_33

    :cond_42
    move-object/from16 v5, p1

    move-wide/from16 v16, v0

    goto :goto_33

    :cond_43
    move-object/from16 v5, p1

    move-wide/from16 v16, v0

    move/from16 v28, v4

    move/from16 v22, v6

    move-object/from16 v20, v9

    move-object/from16 v24, v13

    :goto_33
    array-length v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_46

    const/4 v0, 0x0

    aget-wide v6, v3, v0

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_45

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v3, v20, v0

    :goto_34
    array-length v1, v12

    if-ge v0, v1, :cond_44

    aget-wide v6, v12, v0

    sub-long v25, v6, v3

    const-wide/32 v27, 0xf4240

    iget-wide v6, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-wide/from16 v29, v6

    invoke-static/range {v25 .. v30}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v6

    aput-wide v6, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_44
    sub-long v25, v16, v3

    const-wide/32 v27, 0xf4240

    iget-wide v0, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v0

    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp4/n;

    move-object v7, v3

    move-object v8, v14

    move-object v9, v11

    move-object v10, v2

    move v11, v15

    move-object/from16 v13, v24

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, Lcom/google/android/exoplayer2/extractor/mp4/n;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/k;[J[II[J[IJ)V

    goto :goto_32

    :cond_45
    const/4 v1, 0x1

    goto :goto_35

    :cond_46
    const/4 v0, 0x0

    :goto_35
    move/from16 v4, v22

    if-ne v4, v1, :cond_47

    const/4 v1, 0x1

    goto :goto_36

    :cond_47
    move v1, v0

    :goto_36
    array-length v6, v3

    new-array v6, v6, [I

    array-length v7, v3

    new-array v7, v7, [I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v0

    move v9, v8

    move v10, v9

    :goto_37
    array-length v13, v3

    if-ge v0, v13, :cond_4b

    move/from16 v22, v4

    aget-wide v4, v20, v0

    const-wide/16 v16, -0x1

    cmp-long v13, v4, v16

    if-eqz v13, :cond_4a

    aget-wide v29, v3, v0

    move-object/from16 v16, v2

    move-object v13, v3

    iget-wide v2, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move/from16 v18, v10

    move-object/from16 v17, v11

    iget-wide v10, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->d:J

    move-wide/from16 v31, v2

    move-wide/from16 v33, v10

    invoke-static/range {v29 .. v34}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v2

    const/4 v10, 0x1

    invoke-static {v12, v4, v5, v10}, Lcom/google/android/exoplayer2/util/p0;->f([JJZ)I

    move-result v11

    aput v11, v6, v0

    add-long/2addr v4, v2

    invoke-static {v12, v4, v5, v1}, Lcom/google/android/exoplayer2/util/p0;->b([JJZ)I

    move-result v2

    aput v2, v7, v0

    :goto_38
    aget v2, v6, v0

    aget v3, v7, v0

    if-ge v2, v3, :cond_48

    aget v4, v24, v2

    and-int/2addr v4, v10

    if-nez v4, :cond_48

    add-int/lit8 v2, v2, 0x1

    aput v2, v6, v0

    const/4 v10, 0x1

    goto :goto_38

    :cond_48
    sub-int v4, v3, v2

    add-int/2addr v4, v9

    move/from16 v5, v18

    if-eq v5, v2, :cond_49

    const/4 v2, 0x1

    goto :goto_39

    :cond_49
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v2, v8

    move v8, v2

    move v10, v3

    move v9, v4

    goto :goto_3a

    :cond_4a
    move-object/from16 v16, v2

    move-object v13, v3

    move v5, v10

    move-object/from16 v17, v11

    :goto_3a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, p1

    move-object v3, v13

    move-object/from16 v2, v16

    move-object/from16 v11, v17

    move/from16 v4, v22

    goto :goto_37

    :cond_4b
    move-object/from16 v16, v2

    move-object v13, v3

    move/from16 v22, v4

    move-object/from16 v17, v11

    move/from16 v4, v28

    if-eq v9, v4, :cond_4c

    const/4 v0, 0x1

    goto :goto_3b

    :cond_4c
    const/4 v0, 0x0

    :goto_3b
    or-int/2addr v0, v8

    if-eqz v0, :cond_4d

    new-array v1, v9, [J

    goto :goto_3c

    :cond_4d
    move-object/from16 v1, v17

    :goto_3c
    if-eqz v0, :cond_4e

    new-array v2, v9, [I

    move-object v10, v2

    goto :goto_3d

    :cond_4e
    move-object/from16 v10, v16

    :goto_3d
    if-eqz v0, :cond_4f

    const/4 v15, 0x0

    :cond_4f
    if-eqz v0, :cond_50

    new-array v2, v9, [I

    goto :goto_3e

    :cond_50
    move-object/from16 v2, v24

    :goto_3e
    new-array v3, v9, [J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move v11, v15

    :goto_3f
    array-length v15, v13

    if-ge v4, v15, :cond_56

    aget-wide v31, v20, v4

    aget v15, v6, v4

    move-object/from16 v18, v6

    aget v6, v7, v4

    if-eqz v0, :cond_51

    move-object/from16 v23, v7

    sub-int v7, v6, v15

    move/from16 v33, v11

    move-object/from16 v11, v17

    invoke-static {v11, v15, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v11, v16

    invoke-static {v11, v15, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v1

    move-object/from16 v1, v24

    invoke-static {v1, v15, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_40

    :cond_51
    move-object/from16 v23, v7

    move/from16 v33, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v24

    :goto_40
    move/from16 v7, v33

    :goto_41
    if-ge v15, v6, :cond_55

    const-wide/32 v33, 0xf4240

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    iget-wide v1, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->d:J

    const-wide/32 v27, 0xf4240

    move-wide/from16 v25, v8

    move-wide/from16 v29, v1

    invoke-static/range {v25 .. v30}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v1

    aget-wide v24, v12, v15

    sub-long v24, v24, v31

    move-wide/from16 v37, v8

    iget-wide v8, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->c:J

    move-wide/from16 v26, v33

    move-wide/from16 v28, v8

    invoke-static/range {v24 .. v29}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v8

    move/from16 v24, v6

    const/4 v6, 0x1

    move-object/from16 v25, v12

    move/from16 v12, v22

    if-eq v12, v6, :cond_52

    goto :goto_42

    :cond_52
    const/4 v6, 0x0

    :goto_42
    if-eqz v6, :cond_53

    move/from16 v22, v12

    move-object v6, v13

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_43

    :cond_53
    move/from16 v22, v12

    move-object v6, v13

    :goto_43
    add-long/2addr v1, v8

    aput-wide v1, v3, v5

    if-eqz v0, :cond_54

    aget v1, v10, v5

    if-le v1, v7, :cond_54

    aget v1, v11, v15

    move v7, v1

    :cond_54
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object v13, v6

    move/from16 v6, v24

    move-object/from16 v12, v25

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    move-wide/from16 v8, v37

    goto :goto_41

    :cond_55
    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-wide/from16 v37, v8

    move-object/from16 v25, v12

    move-object v6, v13

    aget-wide v1, v6, v4

    add-long v8, v37, v1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v16

    move-object/from16 v6, v18

    move-object/from16 v2, v35

    move-object/from16 v24, v36

    move-object/from16 v16, v11

    move v11, v7

    move-object/from16 v7, v23

    goto/16 :goto_3f

    :cond_56
    move-object/from16 v16, v1

    move-object/from16 v35, v2

    move-wide/from16 v37, v8

    move/from16 v33, v11

    const-wide/32 v27, 0xf4240

    iget-wide v0, v14, Lcom/google/android/exoplayer2/extractor/mp4/k;->d:J

    move-wide/from16 v25, v37

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v0

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/n;

    move-object v7, v2

    move-object v8, v14

    move-object/from16 v9, v16

    move-object v12, v3

    move-object/from16 v13, v35

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, Lcom/google/android/exoplayer2/extractor/mp4/n;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/k;[J[II[J[IJ)V

    move-object v0, v2

    :goto_44
    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_45
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_57
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v0, 0x0

    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_59
    move-object v1, v2

    return-object v1
.end method
