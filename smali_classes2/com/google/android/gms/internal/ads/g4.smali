.class public final Lcom/google/android/gms/internal/ads/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public b:Lcom/google/android/gms/internal/ads/e2;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/y5;

.field public h:Lcom/google/android/gms/internal/ads/d2;

.field public i:Lcom/google/android/gms/internal/ads/j4;

.field public j:Lcom/google/android/gms/internal/ads/u7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g4;->a:Lcom/google/android/gms/internal/ads/qc2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/g4;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/d2;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g4;->a:Lcom/google/android/gms/internal/ads/qc2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result p1

    return p1
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/g4;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/g4;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/u7;->b(JJ)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g4;->b:Lcom/google/android/gms/internal/ads/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e2;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g4;->b:Lcom/google/android/gms/internal/ads/e2;

    new-instance v1, Lcom/google/android/gms/internal/ads/v2;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/e2;->q(Lcom/google/android/gms/internal/ads/w2;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/g4;->c:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/google/android/gms/internal/ads/g4;->c:I

    const/4 v4, 0x4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/g4;->a:Lcom/google/android/gms/internal/ads/qc2;

    const-wide/16 v6, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_25

    if-eq v3, v9, :cond_24

    const/4 v11, -0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v8, :cond_a

    const/4 v6, 0x5

    if-eq v3, v4, :cond_5

    if-eq v3, v6, :cond_1

    const/4 v1, 0x6

    if-ne v3, v1, :cond_0

    return v11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->i:Lcom/google/android/gms/internal/ads/j4;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->h:Lcom/google/android/gms/internal/ads/d2;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/g4;->h:Lcom/google/android/gms/internal/ads/d2;

    new-instance v3, Lcom/google/android/gms/internal/ads/j4;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/j4;-><init>(Lcom/google/android/gms/internal/ads/s1;J)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->i:Lcom/google/android/gms/internal/ads/j4;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->i:Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/u7;->e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    :cond_4
    return v1

    :cond_5
    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/s1;->d:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    cmp-long v3, v7, v14

    if-nez v3, :cond_9

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {v1, v2, v10, v9, v9}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g4;->c()V

    goto :goto_0

    :cond_6
    iput v10, v1, Lcom/google/android/gms/internal/ads/s1;->f:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    if-nez v2, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/u7;

    sget-object v3, Lcom/google/android/gms/internal/ads/x8;->W:Lcom/google/android/gms/internal/ads/p;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3}, Lcom/google/android/gms/internal/ads/u7;-><init>(ILcom/google/android/gms/internal/ads/x8;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/j4;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    invoke-direct {v2, v1, v7, v8}, Lcom/google/android/gms/internal/ads/j4;-><init>(Lcom/google/android/gms/internal/ads/s1;J)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/g4;->i:Lcom/google/android/gms/internal/ads/j4;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u7;->g(Lcom/google/android/gms/internal/ads/d2;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g4;->j:Lcom/google/android/gms/internal/ads/u7;

    new-instance v2, Lcom/google/android/gms/internal/ads/l4;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->b:Lcom/google/android/gms/internal/ads/e2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v7, v8, v3}, Lcom/google/android/gms/internal/ads/l4;-><init>(JLcom/google/android/gms/internal/ads/e2;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u7;->h(Lcom/google/android/gms/internal/ads/e2;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g4;->g:Lcom/google/android/gms/internal/ads/y5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g4;->b:Lcom/google/android/gms/internal/ads/e2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    const-string v4, "image/jpeg"

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/te0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/i8;->k:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/bc0;

    new-array v5, v9, [Lcom/google/android/gms/internal/ads/db0;

    aput-object v1, v5, v10

    invoke-direct {v4, v12, v13, v5}, Lcom/google/android/gms/internal/ads/bc0;-><init>(J[Lcom/google/android/gms/internal/ads/db0;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/i8;->j:Lcom/google/android/gms/internal/ads/bc0;

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    iput v6, v0, Lcom/google/android/gms/internal/ads/g4;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g4;->c()V

    :goto_0
    return v10

    :cond_9
    iput-wide v14, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    return v9

    :cond_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/g4;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_22

    new-instance v2, Lcom/google/android/gms/internal/ads/qc2;

    iget v3, v0, Lcom/google/android/gms/internal/ads/g4;->e:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/qc2;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v5, v0, Lcom/google/android/gms/internal/ads/g4;->e:I

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v14, v3, v10, v5, v10}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->g:Lcom/google/android/gms/internal/ads/y5;

    if-nez v3, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/s1;->c:J

    cmp-long v1, v14, v6

    const/4 v3, 0x0

    if-nez v1, :cond_b

    goto/16 :goto_b

    :cond_b
    const-string v1, "x:xmpmeta"

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v5

    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v2, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "rdf:Description"

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    const-string v10, "Container:Directory"

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v2, "Container"

    const-string v10, "Item"

    invoke-static {v5, v2, v10}, Lcom/google/android/gms/internal/ads/m4;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v2

    goto/16 :goto_6

    :cond_c
    const-string v10, "GContainer:Directory"

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/ads/nj2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v2, "GContainer"

    const-string v10, "GContainerItem"

    invoke-static {v5, v2, v10}, Lcom/google/android/gms/internal/ads/m4;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v2

    goto :goto_6

    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/m4;->a:[Ljava/lang/String;

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_18

    aget-object v12, v2, v10

    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_18

    sget-object v2, Lcom/google/android/gms/internal/ads/m4;->b:[Ljava/lang/String;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v4, :cond_f

    aget-object v12, v2, v10

    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v2, v12, v6

    if-nez v2, :cond_10

    goto :goto_4

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_f
    :goto_4
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :cond_10
    sget-object v2, Lcom/google/android/gms/internal/ads/m4;->c:[Ljava/lang/String;

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v8, :cond_12

    aget-object v9, v2, v10

    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/nj2;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    new-instance v2, Lcom/google/android/gms/internal/ads/h4;

    const-string v22, "image/jpeg"

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/internal/ads/h4;-><init>(Ljava/lang/String;JJ)V

    new-instance v9, Lcom/google/android/gms/internal/ads/h4;

    const-string v18, "video/mp4"

    const-wide/16 v21, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/h4;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/fh2;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v2

    goto :goto_6

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    goto :goto_5

    :cond_12
    sget-object v2, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    :cond_13
    :goto_6
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/nj2;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/i4;

    invoke-direct {v1, v12, v13, v2}, Lcom/google/android/gms/internal/ads/i4;-><init>(JLcom/google/android/gms/internal/ads/ii2;)V

    goto :goto_8

    :cond_15
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_16
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_17
    const-string v1, "Couldn\'t find xmp metadata"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_19

    goto/16 :goto_b

    :cond_19
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i4;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v8, :cond_1a

    goto/16 :goto_b

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v11

    move-wide/from16 v17, v6

    move-wide/from16 v19, v17

    move-wide/from16 v23, v19

    move-wide/from16 v25, v23

    const/4 v5, 0x0

    :goto_9
    if-ltz v4, :cond_1f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/h4;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/h4;->a:Ljava/lang/String;

    const-string v10, "video/mp4"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    if-nez v4, :cond_1b

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/h4;->c:J

    sub-long/2addr v14, v8

    const-wide/16 v8, 0x0

    goto :goto_a

    :cond_1b
    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/h4;->b:J

    sub-long v8, v14, v8

    :goto_a
    move-wide/from16 v27, v8

    move-wide v8, v14

    move-wide/from16 v14, v27

    if-eqz v5, :cond_1c

    cmp-long v10, v14, v8

    if-eqz v10, :cond_1c

    sub-long v25, v8, v14

    move-wide/from16 v23, v14

    const/4 v5, 0x0

    :cond_1c
    if-nez v4, :cond_1d

    move-wide/from16 v19, v8

    :cond_1d
    if-nez v4, :cond_1e

    move-wide/from16 v17, v14

    :cond_1e
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_1f
    cmp-long v2, v23, v6

    if-eqz v2, :cond_21

    cmp-long v2, v25, v6

    if-eqz v2, :cond_21

    cmp-long v2, v17, v6

    if-eqz v2, :cond_21

    cmp-long v2, v19, v6

    if-nez v2, :cond_20

    goto :goto_b

    :cond_20
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/i4;->a:J

    new-instance v3, Lcom/google/android/gms/internal/ads/y5;

    move-object/from16 v16, v3

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v26}, Lcom/google/android/gms/internal/ads/y5;-><init>(JJJJJ)V

    :cond_21
    :goto_b
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/g4;->g:Lcom/google/android/gms/internal/ads/y5;

    if-eqz v3, :cond_23

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/y5;->d:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    goto :goto_c

    :cond_22
    iget v2, v0, Lcom/google/android/gms/internal/ads/g4;->e:I

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/s1;->p(I)V

    :cond_23
    :goto_c
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/g4;->c:I

    return v2

    :cond_24
    move v2, v10

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v3, v2, v8, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/g4;->e:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/g4;->c:I

    return v2

    :cond_25
    move v2, v10

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v3, v2, v8, v2}, Lcom/google/android/gms/internal/ads/s1;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/g4;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_27

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/g4;->f:J

    cmp-long v1, v1, v6

    if-eqz v1, :cond_26

    iput v4, v0, Lcom/google/android/gms/internal/ads/g4;->c:I

    goto :goto_d

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/g4;->c()V

    goto :goto_d

    :cond_27
    const v2, 0xffd0

    if-lt v1, v2, :cond_28

    const v2, 0xffd9

    if-le v1, v2, :cond_29

    :cond_28
    const v2, 0xff01

    if-eq v1, v2, :cond_29

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/g4;->c:I

    :cond_29
    :goto_d
    const/4 v1, 0x0

    return v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/d2;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/g4;->a(Lcom/google/android/gms/internal/ads/d2;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/g4;->a(Lcom/google/android/gms/internal/ads/d2;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/g4;->d:I

    const v1, 0xffe0

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g4;->a:Lcom/google/android/gms/internal/ads/qc2;

    if-ne v0, v1, :cond_1

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/g4;->a(Lcom/google/android/gms/internal/ads/d2;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/g4;->d:I

    :cond_1
    const v1, 0xffe1

    if-ne v0, v1, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/s1;->o(IZ)Z

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/qc2;->f(I)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/s1;->f([BIIZ)Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v0

    const-wide/32 v5, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v5

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final h(Lcom/google/android/gms/internal/ads/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g4;->b:Lcom/google/android/gms/internal/ads/e2;

    return-void
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object v0
.end method
