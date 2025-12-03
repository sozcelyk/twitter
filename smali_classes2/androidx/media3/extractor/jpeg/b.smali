.class public final Landroidx/media3/extractor/jpeg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public b:Landroidx/media3/extractor/q;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Landroidx/media3/extractor/metadata/mp4/a;

.field public h:Landroidx/media3/extractor/p;

.field public i:Landroidx/media3/extractor/jpeg/d;

.field public j:Landroidx/media3/extractor/mp4/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/jpeg/b;->a:Landroidx/media3/common/util/y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/jpeg/b;->f:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/jpeg/b;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/mp4/i;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->b:Landroidx/media3/extractor/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/extractor/q;->d()V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->b:Landroidx/media3/extractor/q;

    new-instance v1, Landroidx/media3/extractor/e0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {v0, v1}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    const/4 v0, 0x6

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->c:I

    return-void
.end method

.method public final c(Landroidx/media3/extractor/i;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->a:Landroidx/media3/common/util/y;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v2, v0, Landroidx/media3/common/util/y;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->z()I

    move-result p1

    return p1
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Landroidx/media3/extractor/jpeg/b;->c:I

    const-wide/16 v4, -0x1

    iget-object v6, v0, Landroidx/media3/extractor/jpeg/b;->a:Landroidx/media3/common/util/y;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v9, :cond_16

    const/4 v11, -0x1

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v7, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v1, 0x6

    if-ne v3, v1, :cond_0

    return v11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/b;->i:Landroidx/media3/extractor/jpeg/d;

    if-eqz v3, :cond_2

    iget-object v3, v0, Landroidx/media3/extractor/jpeg/b;->h:Landroidx/media3/extractor/p;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Landroidx/media3/extractor/jpeg/b;->h:Landroidx/media3/extractor/p;

    new-instance v3, Landroidx/media3/extractor/jpeg/d;

    iget-wide v4, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-direct {v3, v1, v4, v5}, Landroidx/media3/extractor/jpeg/d;-><init>(Landroidx/media3/extractor/i;J)V

    iput-object v3, v0, Landroidx/media3/extractor/jpeg/b;->i:Landroidx/media3/extractor/jpeg/d;

    :cond_3
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/extractor/jpeg/b;->i:Landroidx/media3/extractor/jpeg/d;

    invoke-virtual {v1, v3, v2}, Landroidx/media3/extractor/mp4/i;->i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/media3/extractor/d0;->a:J

    :cond_4
    return v1

    :cond_5
    check-cast v1, Landroidx/media3/extractor/i;

    iget-wide v11, v1, Landroidx/media3/extractor/i;->d:J

    iget-wide v13, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, Landroidx/media3/extractor/d0;->a:J

    return v9

    :cond_6
    iget-object v2, v6, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {v1, v2, v10, v9, v9}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/jpeg/b;->b()V

    goto :goto_0

    :cond_7
    iput v10, v1, Landroidx/media3/extractor/i;->f:I

    iget-object v2, v0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    if-nez v2, :cond_8

    new-instance v2, Landroidx/media3/extractor/mp4/i;

    sget-object v3, Landroidx/media3/extractor/text/o$a;->a:Landroidx/media3/extractor/text/o$a$a;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3}, Landroidx/media3/extractor/mp4/i;-><init>(ILandroidx/media3/extractor/text/o$a;)V

    iput-object v2, v0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    :cond_8
    new-instance v2, Landroidx/media3/extractor/jpeg/d;

    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    invoke-direct {v2, v1, v5, v6}, Landroidx/media3/extractor/jpeg/d;-><init>(Landroidx/media3/extractor/i;J)V

    iput-object v2, v0, Landroidx/media3/extractor/jpeg/b;->i:Landroidx/media3/extractor/jpeg/d;

    iget-object v1, v0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/i;->j(Landroidx/media3/extractor/p;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    new-instance v2, Landroidx/media3/extractor/jpeg/e;

    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    iget-object v3, v0, Landroidx/media3/extractor/jpeg/b;->b:Landroidx/media3/extractor/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v6, v3}, Landroidx/media3/extractor/jpeg/e;-><init>(JLandroidx/media3/extractor/q;)V

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/i;->k(Landroidx/media3/extractor/q;)V

    iget-object v1, v0, Landroidx/media3/extractor/jpeg/b;->g:Landroidx/media3/extractor/metadata/mp4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/extractor/jpeg/b;->b:Landroidx/media3/extractor/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3}, Landroidx/media3/common/p$a;-><init>()V

    const-string v5, "image/jpeg"

    invoke-virtual {v3, v5}, Landroidx/media3/common/p$a;->b(Ljava/lang/String;)V

    new-instance v5, Landroidx/media3/common/x;

    new-array v6, v9, [Landroidx/media3/common/x$b;

    aput-object v1, v6, v10

    invoke-direct {v5, v6}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    iput-object v5, v3, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v2, v1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput v4, v0, Landroidx/media3/extractor/jpeg/b;->c:I

    goto :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/jpeg/b;->b()V

    :goto_0
    return v10

    :cond_a
    iget v2, v0, Landroidx/media3/extractor/jpeg/b;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_14

    new-instance v2, Landroidx/media3/common/util/y;

    iget v3, v0, Landroidx/media3/extractor/jpeg/b;->e:I

    invoke-direct {v2, v3}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v3, v2, Landroidx/media3/common/util/y;->a:[B

    iget v6, v0, Landroidx/media3/extractor/jpeg/b;->e:I

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v3, v10, v6, v10}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    iget-object v3, v0, Landroidx/media3/extractor/jpeg/b;->g:Landroidx/media3/extractor/metadata/mp4/a;

    if-nez v3, :cond_15

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-wide v6, v1, Landroidx/media3/extractor/i;->c:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_b
    :try_start_0
    invoke-static {v2}, Landroidx/media3/extractor/jpeg/f;->a(Ljava/lang/String;)Landroidx/media3/extractor/jpeg/c;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v2, v1, Landroidx/media3/extractor/jpeg/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v8, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v11

    move-wide v12, v4

    move-wide v14, v12

    move-wide/from16 v18, v14

    move-wide/from16 v20, v18

    move v9, v10

    :goto_2
    if-ltz v8, :cond_11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/extractor/jpeg/c$a;

    iget-object v3, v11, Landroidx/media3/extractor/jpeg/c$a;->a:Ljava/lang/String;

    const-string v10, "video/mp4"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    if-nez v8, :cond_e

    iget-wide v9, v11, Landroidx/media3/extractor/jpeg/c$a;->c:J

    sub-long/2addr v6, v9

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_e
    iget-wide v9, v11, Landroidx/media3/extractor/jpeg/c$a;->b:J

    sub-long v9, v6, v9

    :goto_3
    move-wide/from16 v22, v6

    move-wide v6, v9

    move-wide/from16 v9, v22

    if-eqz v3, :cond_f

    cmp-long v11, v6, v9

    if-eqz v11, :cond_f

    sub-long v20, v9, v6

    move-wide/from16 v18, v6

    const/4 v3, 0x0

    :cond_f
    if-nez v8, :cond_10

    move-wide v12, v6

    move-wide v14, v9

    :cond_10
    add-int/lit8 v8, v8, -0x1

    move v9, v3

    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    cmp-long v2, v18, v4

    if-eqz v2, :cond_13

    cmp-long v2, v20, v4

    if-eqz v2, :cond_13

    cmp-long v2, v12, v4

    if-eqz v2, :cond_13

    cmp-long v2, v14, v4

    if-nez v2, :cond_12

    goto :goto_4

    :cond_12
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/a;

    iget-wide v1, v1, Landroidx/media3/extractor/jpeg/c;->a:J

    move-object v11, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v21}, Landroidx/media3/extractor/metadata/mp4/a;-><init>(JJJJJ)V

    goto :goto_5

    :cond_13
    :goto_4
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v0, Landroidx/media3/extractor/jpeg/b;->g:Landroidx/media3/extractor/metadata/mp4/a;

    if-eqz v3, :cond_15

    iget-wide v1, v3, Landroidx/media3/extractor/metadata/mp4/a;->d:J

    iput-wide v1, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    goto :goto_6

    :cond_14
    iget v2, v0, Landroidx/media3/extractor/jpeg/b;->e:I

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/i;->i(I)V

    :cond_15
    :goto_6
    const/4 v2, 0x0

    iput v2, v0, Landroidx/media3/extractor/jpeg/b;->c:I

    return v2

    :cond_16
    move v2, v10

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v3, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Landroidx/media3/extractor/jpeg/b;->e:I

    iput v8, v0, Landroidx/media3/extractor/jpeg/b;->c:I

    return v2

    :cond_17
    move v2, v10

    invoke-virtual {v6, v8}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    check-cast v1, Landroidx/media3/extractor/i;

    invoke-virtual {v1, v3, v2, v8, v2}, Landroidx/media3/extractor/i;->b([BIIZ)Z

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    iput v1, v0, Landroidx/media3/extractor/jpeg/b;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Landroidx/media3/extractor/jpeg/b;->f:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_18

    iput v7, v0, Landroidx/media3/extractor/jpeg/b;->c:I

    goto :goto_7

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/jpeg/b;->b()V

    goto :goto_7

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v9, v0, Landroidx/media3/extractor/jpeg/b;->c:I

    :cond_1b
    :goto_7
    const/4 v1, 0x0

    return v1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroidx/media3/extractor/i;

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/jpeg/b;->c(Landroidx/media3/extractor/i;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/jpeg/b;->c(Landroidx/media3/extractor/i;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->d:I

    const v1, 0xffe0

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/media3/extractor/jpeg/b;->a:Landroidx/media3/common/util/y;

    if-ne v0, v1, :cond_1

    invoke-virtual {v4, v3}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v0, v4, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Landroidx/media3/extractor/i;->k(IZ)Z

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/jpeg/b;->c(Landroidx/media3/extractor/i;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->d:I

    :cond_1
    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->d:I

    const v1, 0xffe1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1, v3, v2}, Landroidx/media3/extractor/i;->k(IZ)Z

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Landroidx/media3/common/util/y;->C(I)V

    iget-object v1, v4, Landroidx/media3/common/util/y;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v0

    const-wide/32 v5, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v5

    if-nez p1, :cond_3

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/b;->b:Landroidx/media3/extractor/q;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/mp4/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
