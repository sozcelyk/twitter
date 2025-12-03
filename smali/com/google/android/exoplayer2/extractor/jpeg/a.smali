.class public final Lcom/google/android/exoplayer2/extractor/jpeg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e0;

.field public b:Lcom/google/android/exoplayer2/extractor/k;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/exoplayer2/metadata/mp4/b;

.field public h:Lcom/google/android/exoplayer2/extractor/j;

.field public i:Lcom/google/android/exoplayer2/extractor/jpeg/c;

.field public j:Lcom/google/android/exoplayer2/extractor/mp4/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->a:Lcom/google/android/exoplayer2/util/e0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/extractor/mp4/g;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c([Lcom/google/android/exoplayer2/metadata/a$b;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b:Lcom/google/android/exoplayer2/extractor/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b:Lcom/google/android/exoplayer2/extractor/k;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/v$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    return-void
.end method

.method public final varargs c([Lcom/google/android/exoplayer2/metadata/a$b;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b:Lcom/google/android/exoplayer2/extractor/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v2, "image/jpeg"

    iput-object v2, v1, Lcom/google/android/exoplayer2/o0$a;->j:Ljava/lang/String;

    new-instance v2, Lcom/google/android/exoplayer2/metadata/a;

    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    new-instance p1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, v1}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/extractor/e;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->a:Lcom/google/android/exoplayer2/util/e0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result p1

    return p1
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d(Lcom/google/android/exoplayer2/extractor/e;)I

    move-result v1

    const v2, 0xffd8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d(Lcom/google/android/exoplayer2/extractor/e;)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d:I

    const v2, 0xffe0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->a:Lcom/google/android/exoplayer2/util/e0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v1, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v0, v1, v3, v4, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v1

    sub-int/2addr v1, v4

    move-object v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d(Lcom/google/android/exoplayer2/extractor/e;)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d:I

    :cond_1
    iget v1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d:I

    const v2, 0xffe1

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0, v4, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v1, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p1, v1, v3, v0, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v0

    const-wide/32 v6, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v6

    if-nez p1, :cond_3

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    const/4 v4, 0x4

    const-wide/16 v5, -0x1

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->a:Lcom/google/android/exoplayer2/util/e0;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v9, :cond_16

    const/4 v11, -0x1

    if-eq v3, v8, :cond_a

    const/4 v5, 0x5

    if-eq v3, v4, :cond_5

    if-eq v3, v5, :cond_1

    const/4 v1, 0x6

    if-ne v3, v1, :cond_0

    return v11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->i:Lcom/google/android/exoplayer2/extractor/jpeg/c;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->h:Lcom/google/android/exoplayer2/extractor/j;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->h:Lcom/google/android/exoplayer2/extractor/j;

    new-instance v3, Lcom/google/android/exoplayer2/extractor/jpeg/c;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/exoplayer2/extractor/jpeg/c;-><init>(Lcom/google/android/exoplayer2/extractor/e;J)V

    iput-object v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->i:Lcom/google/android/exoplayer2/extractor/jpeg/c;

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->i:Lcom/google/android/exoplayer2/extractor/jpeg/c;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/exoplayer2/extractor/mp4/g;->h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-wide v11, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_6

    iput-wide v11, v2, Lcom/google/android/exoplayer2/extractor/u;->a:J

    return v9

    :cond_6
    iget-object v2, v7, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v2, v10, v9, v9}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b()V

    goto :goto_0

    :cond_7
    iput v10, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    if-nez v2, :cond_8

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/g;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/extractor/mp4/g;-><init>()V

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    :cond_8
    new-instance v2, Lcom/google/android/exoplayer2/extractor/jpeg/c;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/exoplayer2/extractor/jpeg/c;-><init>(Lcom/google/android/exoplayer2/extractor/e;J)V

    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->i:Lcom/google/android/exoplayer2/extractor/jpeg/c;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/g;->g(Lcom/google/android/exoplayer2/extractor/j;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    new-instance v2, Lcom/google/android/exoplayer2/extractor/jpeg/d;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b:Lcom/google/android/exoplayer2/extractor/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4, v6}, Lcom/google/android/exoplayer2/extractor/jpeg/d;-><init>(JLcom/google/android/exoplayer2/extractor/k;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/g;->r:Lcom/google/android/exoplayer2/extractor/k;

    new-array v1, v9, [Lcom/google/android/exoplayer2/metadata/a$b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->g:Lcom/google/android/exoplayer2/metadata/mp4/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v1, v10

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c([Lcom/google/android/exoplayer2/metadata/a$b;)V

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    goto :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b()V

    :goto_0
    return v10

    :cond_a
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_14

    new-instance v2, Lcom/google/android/exoplayer2/util/e0;

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->e:I

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->e:I

    move-object v7, v1

    check-cast v7, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v7, v3, v10, v4, v10}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->g:Lcom/google/android/exoplayer2/metadata/mp4/b;

    if-nez v3, :cond_15

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/extractor/e;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_b
    :try_start_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/jpeg/e;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/extractor/jpeg/b;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/jpeg/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v8, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v11

    move-wide v12, v5

    move-wide v14, v12

    move-wide/from16 v18, v14

    move-wide/from16 v20, v18

    move v9, v10

    :goto_2
    if-ltz v8, :cond_11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/extractor/jpeg/b$a;

    iget-object v7, v11, Lcom/google/android/exoplayer2/extractor/jpeg/b$a;->a:Ljava/lang/String;

    const-string v10, "video/mp4"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    if-nez v8, :cond_e

    iget-wide v9, v11, Lcom/google/android/exoplayer2/extractor/jpeg/b$a;->c:J

    sub-long/2addr v3, v9

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_e
    iget-wide v9, v11, Lcom/google/android/exoplayer2/extractor/jpeg/b$a;->b:J

    sub-long v9, v3, v9

    :goto_3
    move-wide/from16 v22, v3

    move-wide v3, v9

    move-wide/from16 v9, v22

    if-eqz v7, :cond_f

    cmp-long v11, v3, v9

    if-eqz v11, :cond_f

    sub-long v20, v9, v3

    move-wide/from16 v18, v3

    const/4 v7, 0x0

    :cond_f
    if-nez v8, :cond_10

    move-wide v12, v3

    move-wide v14, v9

    :cond_10
    add-int/lit8 v8, v8, -0x1

    move v9, v7

    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    cmp-long v2, v18, v5

    if-eqz v2, :cond_13

    cmp-long v2, v20, v5

    if-eqz v2, :cond_13

    cmp-long v2, v12, v5

    if-eqz v2, :cond_13

    cmp-long v2, v14, v5

    if-nez v2, :cond_12

    goto :goto_4

    :cond_12
    new-instance v7, Lcom/google/android/exoplayer2/metadata/mp4/b;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/extractor/jpeg/b;->a:J

    move-object v11, v7

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v21}, Lcom/google/android/exoplayer2/metadata/mp4/b;-><init>(JJJJJ)V

    goto :goto_5

    :cond_13
    :goto_4
    const/4 v7, 0x0

    :goto_5
    iput-object v7, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->g:Lcom/google/android/exoplayer2/metadata/mp4/b;

    if-eqz v7, :cond_15

    iget-wide v1, v7, Lcom/google/android/exoplayer2/metadata/mp4/b;->d:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    goto :goto_6

    :cond_14
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->e:I

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :cond_15
    :goto_6
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    return v2

    :cond_16
    move v2, v10

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v3, v7, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v3, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->e:I

    iput v8, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    return v2

    :cond_17
    move v2, v10

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/util/e0;->C(I)V

    iget-object v3, v7, Lcom/google/android/exoplayer2/util/e0;->a:[B

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v3, v2, v8, v2}, Lcom/google/android/exoplayer2/extractor/e;->b([BIIZ)Z

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->f:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_18

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    goto :goto_7

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b()V

    goto :goto_7

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v9, v0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->c:I

    :cond_1b
    :goto_7
    const/4 v1, 0x0

    return v1
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->b:Lcom/google/android/exoplayer2/extractor/k;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/jpeg/a;->j:Lcom/google/android/exoplayer2/extractor/mp4/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
