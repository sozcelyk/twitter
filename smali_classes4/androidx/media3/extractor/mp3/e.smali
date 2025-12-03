.class public final Landroidx/media3/extractor/mp3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# static fields
.field public static final u:Landroidx/media3/extractor/mp3/d;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/extractor/c0$a;

.field public final e:Landroidx/media3/extractor/y;

.field public final f:Landroidx/media3/extractor/a0;

.field public final g:Landroidx/media3/extractor/l;

.field public h:Landroidx/media3/extractor/q;

.field public i:Landroidx/media3/extractor/j0;

.field public j:Landroidx/media3/extractor/j0;

.field public k:I

.field public l:Landroidx/media3/common/x;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Landroidx/media3/extractor/mp3/f;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/mp3/d;

    invoke-direct {v0}, Landroidx/media3/extractor/mp3/d;-><init>()V

    sput-object v0, Landroidx/media3/extractor/mp3/e;->u:Landroidx/media3/extractor/mp3/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/mp3/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/mp3/e;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/media3/extractor/mp3/e;->a:I

    .line 5
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/e;->b:J

    .line 6
    new-instance p1, Landroidx/media3/common/util/y;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->c:Landroidx/media3/common/util/y;

    .line 7
    new-instance p1, Landroidx/media3/extractor/c0$a;

    invoke-direct {p1}, Landroidx/media3/extractor/c0$a;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->d:Landroidx/media3/extractor/c0$a;

    .line 8
    new-instance p1, Landroidx/media3/extractor/y;

    invoke-direct {p1}, Landroidx/media3/extractor/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->e:Landroidx/media3/extractor/y;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/e;->m:J

    .line 10
    new-instance p1, Landroidx/media3/extractor/a0;

    invoke-direct {p1}, Landroidx/media3/extractor/a0;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->f:Landroidx/media3/extractor/a0;

    .line 11
    new-instance p1, Landroidx/media3/extractor/l;

    invoke-direct {p1}, Landroidx/media3/extractor/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->g:Landroidx/media3/extractor/l;

    .line 12
    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    return-void
.end method

.method public static b(Landroidx/media3/common/x;)J
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/x;->d()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/media3/common/x;->c(I)Landroidx/media3/common/x$b;

    move-result-object v3

    instance-of v4, v3, Landroidx/media3/extractor/metadata/id3/n;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/media3/extractor/metadata/id3/n;

    iget-object v4, v3, Landroidx/media3/extractor/metadata/id3/i;->a:Ljava/lang/String;

    const-string v5, "TLEN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, v3, Landroidx/media3/extractor/metadata/id3/n;->c:Lcom/google/common/collect/w;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/mp3/e;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/e;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/extractor/mp3/e;->n:J

    iput p1, p0, Landroidx/media3/extractor/mp3/e;->p:I

    iput-wide p3, p0, Landroidx/media3/extractor/mp3/e;->t:J

    iget-object p1, p0, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    instance-of p2, p1, Landroidx/media3/extractor/mp3/b;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/media3/extractor/mp3/b;

    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/mp3/b;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/extractor/mp3/e;->s:Z

    iget-object p1, p0, Landroidx/media3/extractor/mp3/e;->g:Landroidx/media3/extractor/l;

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/extractor/i;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/extractor/mp3/f;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/extractor/i;->g()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/e;->c:Landroidx/media3/common/util/y;

    iget-object v0, v0, Landroidx/media3/common/util/y;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2, v3, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final d(Landroidx/media3/extractor/i;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    const/4 v3, 0x0

    iput v3, v1, Landroidx/media3/extractor/i;->f:I

    iget-wide v4, v1, Landroidx/media3/extractor/i;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_4

    iget v4, v0, Landroidx/media3/extractor/mp3/e;->a:I

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    move-object v4, v6

    goto :goto_2

    :cond_2
    sget-object v4, Landroidx/media3/extractor/mp3/e;->u:Landroidx/media3/extractor/mp3/d;

    :goto_2
    iget-object v7, v0, Landroidx/media3/extractor/mp3/e;->f:Landroidx/media3/extractor/a0;

    invoke-virtual {v7, v1, v4}, Landroidx/media3/extractor/a0;->a(Landroidx/media3/extractor/i;Landroidx/media3/extractor/metadata/id3/h$a;)Landroidx/media3/common/x;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/extractor/mp3/e;->l:Landroidx/media3/common/x;

    if-eqz v4, :cond_3

    iget-object v7, v0, Landroidx/media3/extractor/mp3/e;->e:Landroidx/media3/extractor/y;

    invoke-virtual {v7, v4}, Landroidx/media3/extractor/y;->b(Landroidx/media3/common/x;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/extractor/i;->g()J

    move-result-wide v7

    long-to-int v4, v7

    if-nez p2, :cond_5

    invoke-virtual {v1, v4}, Landroidx/media3/extractor/i;->i(I)V

    goto :goto_3

    :cond_4
    move v4, v3

    :cond_5
    :goto_3
    move v7, v3

    move v8, v7

    move v9, v8

    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mp3/e;->c(Landroidx/media3/extractor/i;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-lez v8, :cond_6

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_7
    iget-object v10, v0, Landroidx/media3/extractor/mp3/e;->c:Landroidx/media3/common/util/y;

    invoke-virtual {v10, v3}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v10}, Landroidx/media3/common/util/y;->e()I

    move-result v10

    if-eqz v7, :cond_9

    int-to-long v11, v7

    const v13, -0x1f400

    and-int/2addr v13, v10

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_8

    move v11, v5

    goto :goto_5

    :cond_8
    move v11, v3

    :goto_5
    if-eqz v11, :cond_a

    :cond_9
    invoke-static {v10}, Landroidx/media3/extractor/c0;->a(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_e

    :cond_a
    add-int/lit8 v7, v9, 0x1

    if-ne v9, v2, :cond_c

    if-eqz p2, :cond_b

    return v3

    :cond_b
    const-string v1, "Searched too many bytes."

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_c
    if-eqz p2, :cond_d

    iput v3, v1, Landroidx/media3/extractor/i;->f:I

    add-int v8, v4, v7

    invoke-virtual {v1, v8, v3}, Landroidx/media3/extractor/i;->k(IZ)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v5}, Landroidx/media3/extractor/i;->i(I)V

    :goto_6
    move v8, v3

    move v9, v7

    move v7, v8

    goto :goto_4

    :cond_e
    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_f

    iget-object v7, v0, Landroidx/media3/extractor/mp3/e;->d:Landroidx/media3/extractor/c0$a;

    invoke-virtual {v7, v10}, Landroidx/media3/extractor/c0$a;->a(I)Z

    move v7, v10

    goto :goto_9

    :cond_f
    const/4 v10, 0x4

    if-ne v8, v10, :cond_11

    :goto_7
    if-eqz p2, :cond_10

    add-int/2addr v4, v9

    invoke-virtual {v1, v4}, Landroidx/media3/extractor/i;->i(I)V

    goto :goto_8

    :cond_10
    iput v3, v1, Landroidx/media3/extractor/i;->f:I

    :goto_8
    iput v7, v0, Landroidx/media3/extractor/mp3/e;->k:I

    return v5

    :cond_11
    :goto_9
    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v1, v11, v3}, Landroidx/media3/extractor/i;->k(IZ)Z

    goto :goto_4
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/extractor/mp3/e;->i:Landroidx/media3/extractor/j0;

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    sget v2, Landroidx/media3/common/util/l0;->a:I

    iget v2, v0, Landroidx/media3/extractor/mp3/e;->k:I

    iget-object v3, v0, Landroidx/media3/extractor/mp3/e;->d:Landroidx/media3/extractor/c0$a;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    move-object v2, v1

    check-cast v2, Landroidx/media3/extractor/i;

    invoke-virtual {v0, v2, v4}, Landroidx/media3/extractor/mp3/e;->d(Landroidx/media3/extractor/i;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    const/4 v2, -0x1

    move-object v5, v0

    goto/16 :goto_31

    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    const/4 v5, 0x1

    iget-object v6, v0, Landroidx/media3/extractor/mp3/e;->c:Landroidx/media3/common/util/y;

    if-nez v2, :cond_34

    new-instance v2, Landroidx/media3/common/util/y;

    iget v7, v3, Landroidx/media3/extractor/c0$a;->c:I

    invoke-direct {v2, v7}, Landroidx/media3/common/util/y;-><init>(I)V

    iget-object v7, v2, Landroidx/media3/common/util/y;->a:[B

    iget v8, v3, Landroidx/media3/extractor/c0$a;->c:I

    move-object v9, v1

    check-cast v9, Landroidx/media3/extractor/i;

    invoke-virtual {v9, v7, v4, v8, v4}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget v7, v3, Landroidx/media3/extractor/c0$a;->a:I

    and-int/2addr v7, v5

    const/16 v8, 0x24

    if-eqz v7, :cond_1

    iget v7, v3, Landroidx/media3/extractor/c0$a;->e:I

    if-eq v7, v5, :cond_2

    move v5, v8

    goto :goto_1

    :cond_1
    iget v7, v3, Landroidx/media3/extractor/c0$a;->e:I

    if-eq v7, v5, :cond_3

    :cond_2
    const/16 v5, 0x15

    goto :goto_1

    :cond_3
    const/16 v5, 0xd

    :goto_1
    iget v7, v2, Landroidx/media3/common/util/y;->c:I

    add-int/lit8 v10, v5, 0x4

    const v11, 0x58696e67

    const v12, 0x496e666f

    const v13, 0x56425249

    if-lt v7, v10, :cond_4

    invoke-virtual {v2, v5}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v5

    if-eq v5, v11, :cond_6

    if-ne v5, v12, :cond_4

    goto :goto_2

    :cond_4
    iget v5, v2, Landroidx/media3/common/util/y;->c:I

    const/16 v7, 0x28

    if-lt v5, v7, :cond_5

    invoke-virtual {v2, v8}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v5

    if-ne v5, v13, :cond_5

    move v5, v13

    goto :goto_2

    :cond_5
    move v5, v4

    :cond_6
    :goto_2
    iget-wide v7, v9, Landroidx/media3/extractor/i;->c:J

    iget-object v10, v0, Landroidx/media3/extractor/mp3/e;->e:Landroidx/media3/extractor/y;

    if-eq v5, v12, :cond_10

    if-eq v5, v13, :cond_7

    if-eq v5, v11, :cond_10

    iput v4, v9, Landroidx/media3/extractor/i;->f:I

    move-object/from16 v16, v6

    move-object v4, v9

    move-object/from16 v17, v10

    :goto_3
    const-wide/16 v0, -0x1

    goto/16 :goto_19

    :cond_7
    iget-wide v4, v9, Landroidx/media3/extractor/i;->d:J

    const/16 v11, 0xa

    invoke-virtual {v2, v11}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v11

    if-gtz v11, :cond_8

    move-object/from16 v16, v6

    move-object/from16 p2, v9

    move-object/from16 v17, v10

    goto :goto_6

    :cond_8
    iget v12, v3, Landroidx/media3/extractor/c0$a;->d:I

    int-to-long v14, v11

    const/16 v11, 0x7d00

    if-lt v12, v11, :cond_9

    const/16 v11, 0x480

    goto :goto_4

    :cond_9
    const/16 v11, 0x240

    :goto_4
    int-to-long v0, v11

    const-wide/32 v16, 0xf4240

    mul-long v18, v0, v16

    int-to-long v0, v12

    move-wide/from16 v16, v14

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v26

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->z()I

    move-result v0

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->z()I

    move-result v11

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/y;->G(I)V

    iget v12, v3, Landroidx/media3/extractor/c0$a;->c:I

    int-to-long v12, v12

    add-long/2addr v12, v4

    new-array v14, v0, [J

    new-array v15, v0, [J

    const/16 v16, 0x0

    move/from16 v44, v16

    move-object/from16 v16, v6

    move-wide v5, v4

    move/from16 v4, v44

    :goto_5
    if-ge v4, v0, :cond_e

    move-object/from16 p2, v9

    move-object/from16 v17, v10

    int-to-long v9, v4

    mul-long v9, v9, v26

    move-wide/from16 v18, v7

    int-to-long v7, v0

    div-long/2addr v9, v7

    aput-wide v9, v14, v4

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    aput-wide v7, v15, v4

    const/4 v7, 0x1

    if-eq v11, v7, :cond_d

    const/4 v7, 0x2

    if-eq v11, v7, :cond_c

    const/4 v7, 0x3

    if-eq v11, v7, :cond_b

    const/4 v7, 0x4

    if-eq v11, v7, :cond_a

    :goto_6
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Landroidx/media3/common/util/y;->x()I

    move-result v7

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Landroidx/media3/common/util/y;->w()I

    move-result v7

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Landroidx/media3/common/util/y;->z()I

    move-result v7

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    :goto_7
    int-to-long v7, v7

    int-to-long v9, v1

    mul-long/2addr v7, v9

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, v17

    move-wide/from16 v7, v18

    goto :goto_5

    :cond_e
    move-wide/from16 v18, v7

    move-object/from16 p2, v9

    move-object/from16 v17, v10

    const-wide/16 v7, -0x1

    cmp-long v0, v18, v7

    if-eqz v0, :cond_f

    cmp-long v0, v18, v5

    if-eqz v0, :cond_f

    const-string v0, "VBRI data size mismatch: "

    const-string v1, ", "

    move-wide/from16 v7, v18

    invoke-static {v0, v7, v8, v1}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Landroidx/media3/extractor/mp3/g;

    iget v1, v3, Landroidx/media3/extractor/c0$a;->f:I

    move-object/from16 v24, v0

    move/from16 v25, v1

    move-wide/from16 v28, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    invoke-direct/range {v24 .. v31}, Landroidx/media3/extractor/mp3/g;-><init>(IJJ[J[J)V

    :goto_8
    iget v1, v3, Landroidx/media3/extractor/c0$a;->c:I

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, Landroidx/media3/extractor/i;->i(I)V

    :goto_9
    move-object/from16 v5, p0

    move-object v2, v0

    const-wide/16 v0, -0x1

    goto/16 :goto_1b

    :cond_10
    move-object/from16 v16, v6

    move-object v4, v9

    move-object/from16 v17, v10

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->e()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->x()I

    move-result v1

    goto :goto_a

    :cond_11
    const/4 v1, -0x1

    :goto_a
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->v()J

    move-result-wide v9

    move-wide/from16 v31, v9

    goto :goto_b

    :cond_12
    const-wide/16 v31, -0x1

    :goto_b
    and-int/lit8 v6, v0, 0x4

    const/4 v9, 0x4

    if-ne v6, v9, :cond_14

    const/16 v6, 0x64

    new-array v9, v6, [J

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v6, :cond_13

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->u()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_13
    move-object/from16 v33, v9

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    move-object/from16 v33, v6

    :goto_d
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroidx/media3/common/util/y;->G(I)V

    :cond_15
    iget v0, v2, Landroidx/media3/common/util/y;->c:I

    iget v6, v2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v0, v6

    const/16 v6, 0x18

    if-lt v0, v6, :cond_16

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/y;->w()I

    move-result v0

    const v2, 0xfff000

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v0, v0, 0xfff

    goto :goto_e

    :cond_16
    const/4 v0, -0x1

    const/4 v2, -0x1

    :goto_e
    int-to-long v9, v1

    iget v1, v3, Landroidx/media3/extractor/c0$a;->c:I

    iget v6, v3, Landroidx/media3/extractor/c0$a;->d:I

    iget v11, v3, Landroidx/media3/extractor/c0$a;->f:I

    iget v12, v3, Landroidx/media3/extractor/c0$a;->g:I

    move-object/from16 v13, v17

    iget v14, v13, Landroidx/media3/extractor/y;->a:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_17

    iget v14, v13, Landroidx/media3/extractor/y;->b:I

    if-eq v14, v15, :cond_17

    const/4 v14, 0x1

    goto :goto_f

    :cond_17
    const/4 v14, 0x0

    :goto_f
    if-nez v14, :cond_18

    if-eq v2, v15, :cond_18

    if-eq v0, v15, :cond_18

    iput v2, v13, Landroidx/media3/extractor/y;->a:I

    iput v0, v13, Landroidx/media3/extractor/y;->b:I

    :cond_18
    iget-wide v14, v4, Landroidx/media3/extractor/i;->d:J

    const-wide/16 v17, -0x1

    cmp-long v0, v7, v17

    if-eqz v0, :cond_19

    cmp-long v0, v31, v17

    if-eqz v0, :cond_19

    move v2, v1

    add-long v0, v14, v31

    cmp-long v17, v7, v0

    if-eqz v17, :cond_1a

    move-object/from16 v17, v13

    const-string v13, "Data size mismatch between stream ("

    move/from16 v18, v11

    const-string v11, ") and Xing frame ("

    invoke-static {v13, v7, v8, v11}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), using Xing value."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mp3Extractor"

    invoke-static {v1, v0}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    move v2, v1

    :cond_1a
    move/from16 v18, v11

    move-object/from16 v17, v13

    :goto_10
    iget v0, v3, Landroidx/media3/extractor/c0$a;->c:I

    invoke-virtual {v4, v0}, Landroidx/media3/extractor/i;->i(I)V

    const-wide/16 v0, 0x1

    const v11, 0x58696e67

    if-ne v5, v11, :cond_20

    const-wide/16 v19, -0x1

    cmp-long v5, v9, v19

    if-eqz v5, :cond_1c

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-nez v5, :cond_1b

    goto :goto_11

    :cond_1b
    int-to-long v7, v12

    mul-long/2addr v7, v9

    sub-long/2addr v7, v0

    invoke-static {v6, v7, v8}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_12

    :cond_1c
    :goto_11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    move-wide/from16 v38, v0

    cmp-long v0, v38, v5

    if-nez v0, :cond_1d

    goto :goto_16

    :cond_1d
    const-wide/16 v0, -0x1

    cmp-long v5, v31, v0

    if-eqz v5, :cond_1f

    if-nez v33, :cond_1e

    goto :goto_13

    :cond_1e
    new-instance v0, Landroidx/media3/extractor/mp3/h;

    move-object/from16 v24, v0

    move-wide/from16 v25, v14

    move/from16 v27, v2

    move-wide/from16 v28, v38

    move/from16 v30, v18

    invoke-direct/range {v24 .. v33}, Landroidx/media3/extractor/mp3/h;-><init>(JIJIJ[J)V

    goto/16 :goto_9

    :cond_1f
    :goto_13
    new-instance v0, Landroidx/media3/extractor/mp3/h;

    const-wide/16 v41, -0x1

    const/16 v43, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v35, v14

    move/from16 v37, v2

    move/from16 v40, v18

    invoke-direct/range {v34 .. v43}, Landroidx/media3/extractor/mp3/h;-><init>(JIJIJ[J)V

    goto/16 :goto_9

    :cond_20
    const-wide/16 v18, -0x1

    cmp-long v5, v9, v18

    if-eqz v5, :cond_22

    const-wide/16 v18, 0x0

    cmp-long v5, v9, v18

    if-nez v5, :cond_21

    goto :goto_14

    :cond_21
    int-to-long v11, v12

    mul-long/2addr v11, v9

    sub-long/2addr v11, v0

    invoke-static {v6, v11, v12}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_15

    :cond_22
    :goto_14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_15
    move-wide/from16 v28, v0

    cmp-long v0, v28, v5

    if-nez v0, :cond_23

    :goto_16
    goto/16 :goto_3

    :cond_23
    const-wide/16 v0, -0x1

    cmp-long v5, v31, v0

    if-eqz v5, :cond_24

    add-long v7, v14, v31

    int-to-long v5, v2

    sub-long v31, v31, v5

    :goto_17
    move-wide/from16 v21, v7

    move-wide/from16 v5, v31

    goto :goto_18

    :cond_24
    cmp-long v5, v7, v0

    if-eqz v5, :cond_25

    sub-long v5, v7, v14

    int-to-long v11, v2

    sub-long v31, v5, v11

    goto :goto_17

    :goto_18
    const-wide/32 v26, 0x7a1200

    sget-object v30, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v24, v5

    invoke-static/range {v24 .. v30}, Landroidx/media3/common/util/l0;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v19

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v5, v6, v9, v10, v7}, Lcom/google/common/math/c;->b(JJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v20

    new-instance v5, Landroidx/media3/extractor/mp3/a;

    int-to-long v6, v2

    add-long v23, v14, v6

    const/16 v25, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, Landroidx/media3/extractor/mp3/a;-><init>(IIJJZ)V

    move-object v2, v5

    goto :goto_1a

    :cond_25
    :goto_19
    const/4 v2, 0x0

    :goto_1a
    move-object/from16 v5, p0

    :goto_1b
    iget-object v6, v5, Landroidx/media3/extractor/mp3/e;->l:Landroidx/media3/common/x;

    iget-wide v7, v4, Landroidx/media3/extractor/i;->d:J

    if-eqz v6, :cond_28

    iget-object v9, v6, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_28

    aget-object v12, v9, v11

    instance-of v13, v12, Landroidx/media3/extractor/metadata/id3/l;

    if-eqz v13, :cond_27

    check-cast v12, Landroidx/media3/extractor/metadata/id3/l;

    invoke-static {v6}, Landroidx/media3/extractor/mp3/e;->b(Landroidx/media3/common/x;)J

    move-result-wide v9

    iget-object v6, v12, Landroidx/media3/extractor/metadata/id3/l;->e:[I

    array-length v6, v6

    add-int/lit8 v11, v6, 0x1

    new-array v13, v11, [J

    new-array v11, v11, [J

    const/4 v14, 0x0

    aput-wide v7, v13, v14

    const-wide/16 v18, 0x0

    aput-wide v18, v11, v14

    const/4 v14, 0x1

    :goto_1d
    if-gt v14, v6, :cond_26

    add-int/lit8 v15, v14, -0x1

    iget-object v0, v12, Landroidx/media3/extractor/metadata/id3/l;->e:[I

    aget v0, v0, v15

    iget v1, v12, Landroidx/media3/extractor/metadata/id3/l;->c:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v7, v0

    iget-object v0, v12, Landroidx/media3/extractor/metadata/id3/l;->f:[I

    aget v0, v0, v15

    iget v1, v12, Landroidx/media3/extractor/metadata/id3/l;->d:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long v18, v18, v0

    aput-wide v7, v13, v14

    aput-wide v18, v11, v14

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v0, -0x1

    goto :goto_1d

    :cond_26
    new-instance v0, Landroidx/media3/extractor/mp3/c;

    invoke-direct {v0, v9, v10, v13, v11}, Landroidx/media3/extractor/mp3/c;-><init>(J[J[J)V

    goto :goto_1e

    :cond_27
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v0, -0x1

    goto :goto_1c

    :cond_28
    const/4 v0, 0x0

    :goto_1e
    iget-boolean v1, v5, Landroidx/media3/extractor/mp3/e;->r:Z

    iget v6, v5, Landroidx/media3/extractor/mp3/e;->a:I

    if-eqz v1, :cond_29

    new-instance v0, Landroidx/media3/extractor/mp3/f$a;

    invoke-direct {v0}, Landroidx/media3/extractor/mp3/f$a;-><init>()V

    goto :goto_22

    :cond_29
    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_2a

    iget-wide v0, v0, Landroidx/media3/extractor/mp3/c;->c:J

    :goto_1f
    move-wide v8, v0

    const-wide/16 v12, -0x1

    goto :goto_20

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-interface {v2}, Landroidx/media3/extractor/e0;->f()J

    move-result-wide v0

    invoke-interface {v2}, Landroidx/media3/extractor/mp3/f;->d()J

    move-result-wide v14

    move-wide v8, v0

    move-wide v12, v14

    goto :goto_20

    :cond_2b
    iget-object v0, v5, Landroidx/media3/extractor/mp3/e;->l:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/extractor/mp3/e;->b(Landroidx/media3/common/x;)J

    move-result-wide v0

    goto :goto_1f

    :goto_20
    new-instance v2, Landroidx/media3/extractor/mp3/b;

    iget-wide v10, v4, Landroidx/media3/extractor/i;->d:J

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Landroidx/media3/extractor/mp3/b;-><init>(JJJ)V

    goto :goto_21

    :cond_2c
    if-eqz v0, :cond_2d

    move-object v2, v0

    goto :goto_21

    :cond_2d
    if-eqz v2, :cond_2e

    goto :goto_21

    :cond_2e
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_30

    invoke-interface {v2}, Landroidx/media3/extractor/e0;->c()Z

    move-result v0

    if-nez v0, :cond_2f

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_2f

    goto :goto_23

    :cond_2f
    move-object v0, v2

    :goto_22
    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_25

    :cond_30
    :goto_23
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    goto :goto_24

    :cond_31
    const/4 v0, 0x0

    :goto_24
    move v14, v0

    move-object/from16 v0, v16

    iget-object v1, v0, Landroidx/media3/common/util/y;->a:[B

    const/4 v2, 0x4

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7, v2, v7}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    invoke-virtual {v0, v7}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v1

    invoke-virtual {v3, v1}, Landroidx/media3/extractor/c0$a;->a(I)Z

    new-instance v1, Landroidx/media3/extractor/mp3/a;

    iget-wide v10, v4, Landroidx/media3/extractor/i;->c:J

    iget-wide v12, v4, Landroidx/media3/extractor/i;->d:J

    iget v8, v3, Landroidx/media3/extractor/c0$a;->f:I

    iget v9, v3, Landroidx/media3/extractor/c0$a;->c:I

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Landroidx/media3/extractor/mp3/a;-><init>(IIJJZ)V

    :goto_25
    iput-object v1, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    iget-object v2, v5, Landroidx/media3/extractor/mp3/e;->h:Landroidx/media3/extractor/q;

    invoke-interface {v2, v1}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1}, Landroidx/media3/common/p$a;-><init>()V

    iget-object v2, v3, Landroidx/media3/extractor/c0$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    const/16 v2, 0x1000

    iput v2, v1, Landroidx/media3/common/p$a;->n:I

    iget v2, v3, Landroidx/media3/extractor/c0$a;->e:I

    iput v2, v1, Landroidx/media3/common/p$a;->A:I

    iget v2, v3, Landroidx/media3/extractor/c0$a;->d:I

    iput v2, v1, Landroidx/media3/common/p$a;->B:I

    move-object/from16 v2, v17

    iget v7, v2, Landroidx/media3/extractor/y;->a:I

    iput v7, v1, Landroidx/media3/common/p$a;->D:I

    iget v2, v2, Landroidx/media3/extractor/y;->b:I

    iput v2, v1, Landroidx/media3/common/p$a;->E:I

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    goto :goto_26

    :cond_32
    iget-object v2, v5, Landroidx/media3/extractor/mp3/e;->l:Landroidx/media3/common/x;

    :goto_26
    iput-object v2, v1, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    iget-object v2, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    invoke-interface {v2}, Landroidx/media3/extractor/mp3/f;->l()I

    move-result v2

    const v6, -0x7fffffff

    if-eq v2, v6, :cond_33

    iget-object v2, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    invoke-interface {v2}, Landroidx/media3/extractor/mp3/f;->l()I

    move-result v2

    iput v2, v1, Landroidx/media3/common/p$a;->g:I

    :cond_33
    iget-object v2, v5, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    new-instance v6, Landroidx/media3/common/p;

    invoke-direct {v6, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v2, v6}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iget-wide v1, v4, Landroidx/media3/extractor/i;->d:J

    iput-wide v1, v5, Landroidx/media3/extractor/mp3/e;->o:J

    goto :goto_27

    :cond_34
    move-object v5, v0

    move-object v0, v6

    iget-wide v1, v5, Landroidx/media3/extractor/mp3/e;->o:J

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-eqz v4, :cond_35

    move-object/from16 v4, p1

    move-object v6, v4

    check-cast v6, Landroidx/media3/extractor/i;

    iget-wide v7, v6, Landroidx/media3/extractor/i;->d:J

    cmp-long v9, v7, v1

    if-gez v9, :cond_36

    sub-long/2addr v1, v7

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/i;->i(I)V

    goto :goto_28

    :cond_35
    :goto_27
    move-object/from16 v4, p1

    :cond_36
    :goto_28
    iget v1, v5, Landroidx/media3/extractor/mp3/e;->p:I

    if-nez v1, :cond_3d

    move-object v1, v4

    check-cast v1, Landroidx/media3/extractor/i;

    const/4 v2, 0x0

    iput v2, v1, Landroidx/media3/extractor/i;->f:I

    invoke-virtual {v5, v1}, Landroidx/media3/extractor/mp3/e;->c(Landroidx/media3/extractor/i;)Z

    move-result v6

    if-eqz v6, :cond_37

    goto/16 :goto_2d

    :cond_37
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->e()I

    move-result v0

    iget v2, v5, Landroidx/media3/extractor/mp3/e;->k:I

    int-to-long v6, v2

    const v2, -0x1f400

    and-int/2addr v2, v0

    int-to-long v8, v2

    const-wide/32 v10, -0x1f400

    and-long/2addr v6, v10

    cmp-long v2, v8, v6

    if-nez v2, :cond_38

    const/4 v2, 0x1

    goto :goto_29

    :cond_38
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_3c

    invoke-static {v0}, Landroidx/media3/extractor/c0;->a(I)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_39

    goto :goto_2b

    :cond_39
    invoke-virtual {v3, v0}, Landroidx/media3/extractor/c0$a;->a(I)Z

    iget-wide v6, v5, Landroidx/media3/extractor/mp3/e;->m:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-nez v0, :cond_3a

    iget-object v0, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    iget-wide v6, v1, Landroidx/media3/extractor/i;->d:J

    invoke-interface {v0, v6, v7}, Landroidx/media3/extractor/mp3/f;->e(J)J

    move-result-wide v6

    iput-wide v6, v5, Landroidx/media3/extractor/mp3/e;->m:J

    iget-wide v6, v5, Landroidx/media3/extractor/mp3/e;->b:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3a

    iget-object v0, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    const-wide/16 v8, 0x0

    invoke-interface {v0, v8, v9}, Landroidx/media3/extractor/mp3/f;->e(J)J

    move-result-wide v8

    iget-wide v10, v5, Landroidx/media3/extractor/mp3/e;->m:J

    sub-long/2addr v6, v8

    add-long/2addr v6, v10

    iput-wide v6, v5, Landroidx/media3/extractor/mp3/e;->m:J

    :cond_3a
    iget v0, v3, Landroidx/media3/extractor/c0$a;->c:I

    iput v0, v5, Landroidx/media3/extractor/mp3/e;->p:I

    iget-object v2, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    instance-of v6, v2, Landroidx/media3/extractor/mp3/b;

    if-eqz v6, :cond_3d

    check-cast v2, Landroidx/media3/extractor/mp3/b;

    iget-wide v6, v5, Landroidx/media3/extractor/mp3/e;->n:J

    iget v8, v3, Landroidx/media3/extractor/c0$a;->g:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    iget-wide v8, v5, Landroidx/media3/extractor/mp3/e;->m:J

    const-wide/32 v10, 0xf4240

    mul-long/2addr v6, v10

    iget v10, v3, Landroidx/media3/extractor/c0$a;->d:I

    int-to-long v10, v10

    div-long/2addr v6, v10

    add-long/2addr v6, v8

    iget-wide v8, v1, Landroidx/media3/extractor/i;->d:J

    int-to-long v0, v0

    add-long/2addr v8, v0

    invoke-virtual {v2, v6, v7}, Landroidx/media3/extractor/mp3/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_2a

    :cond_3b
    iget-object v0, v2, Landroidx/media3/extractor/mp3/b;->b:Landroidx/media3/common/util/o;

    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/util/o;->a(J)V

    iget-object v0, v2, Landroidx/media3/extractor/mp3/b;->c:Landroidx/media3/common/util/o;

    invoke-virtual {v0, v8, v9}, Landroidx/media3/common/util/o;->a(J)V

    :goto_2a
    iget-boolean v0, v5, Landroidx/media3/extractor/mp3/e;->s:Z

    if-eqz v0, :cond_3d

    iget-wide v0, v5, Landroidx/media3/extractor/mp3/e;->t:J

    invoke-virtual {v2, v0, v1}, Landroidx/media3/extractor/mp3/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    iput-boolean v0, v5, Landroidx/media3/extractor/mp3/e;->s:Z

    iget-object v0, v5, Landroidx/media3/extractor/mp3/e;->i:Landroidx/media3/extractor/j0;

    iput-object v0, v5, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    goto :goto_2c

    :cond_3c
    :goto_2b
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/i;->i(I)V

    iput v0, v5, Landroidx/media3/extractor/mp3/e;->k:I

    goto :goto_2f

    :cond_3d
    :goto_2c
    const/4 v0, 0x1

    iget-object v1, v5, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    iget v2, v5, Landroidx/media3/extractor/mp3/e;->p:I

    invoke-interface {v1, v4, v2, v0}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3e

    :goto_2d
    const/4 v0, -0x1

    :goto_2e
    move v2, v0

    goto :goto_30

    :cond_3e
    iget v1, v5, Landroidx/media3/extractor/mp3/e;->p:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroidx/media3/extractor/mp3/e;->p:I

    if-lez v1, :cond_3f

    :goto_2f
    const/4 v0, 0x0

    goto :goto_2e

    :cond_3f
    iget-object v6, v5, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    iget-wide v0, v5, Landroidx/media3/extractor/mp3/e;->n:J

    iget-wide v7, v5, Landroidx/media3/extractor/mp3/e;->m:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v0, v9

    iget v2, v3, Landroidx/media3/extractor/c0$a;->d:I

    int-to-long v9, v2

    div-long/2addr v0, v9

    add-long/2addr v7, v0

    const/4 v9, 0x1

    iget v10, v3, Landroidx/media3/extractor/c0$a;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v0, v5, Landroidx/media3/extractor/mp3/e;->n:J

    iget v2, v3, Landroidx/media3/extractor/c0$a;->g:I

    int-to-long v6, v2

    add-long/2addr v0, v6

    iput-wide v0, v5, Landroidx/media3/extractor/mp3/e;->n:J

    const/4 v0, 0x0

    iput v0, v5, Landroidx/media3/extractor/mp3/e;->p:I

    goto :goto_2e

    :goto_30
    const/4 v1, -0x1

    :goto_31
    if-ne v2, v1, :cond_40

    iget-object v0, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    instance-of v1, v0, Landroidx/media3/extractor/mp3/b;

    if-eqz v1, :cond_40

    iget-wide v6, v5, Landroidx/media3/extractor/mp3/e;->n:J

    iget-wide v8, v5, Landroidx/media3/extractor/mp3/e;->m:J

    const-wide/32 v10, 0xf4240

    mul-long/2addr v6, v10

    iget v1, v3, Landroidx/media3/extractor/c0$a;->d:I

    int-to-long v3, v1

    div-long/2addr v6, v3

    add-long/2addr v6, v8

    invoke-interface {v0}, Landroidx/media3/extractor/e0;->f()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_40

    iget-object v0, v5, Landroidx/media3/extractor/mp3/e;->q:Landroidx/media3/extractor/mp3/f;

    move-object v1, v0

    check-cast v1, Landroidx/media3/extractor/mp3/b;

    iput-wide v6, v1, Landroidx/media3/extractor/mp3/b;->e:J

    iget-object v1, v5, Landroidx/media3/extractor/mp3/e;->h:Landroidx/media3/extractor/q;

    invoke-interface {v1, v0}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    :cond_40
    return v2
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    check-cast p1, Landroidx/media3/extractor/i;

    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/mp3/e;->d(Landroidx/media3/extractor/i;Z)Z

    move-result p1

    return p1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->h:Landroidx/media3/extractor/q;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->i:Landroidx/media3/extractor/j0;

    iput-object p1, p0, Landroidx/media3/extractor/mp3/e;->j:Landroidx/media3/extractor/j0;

    iget-object p1, p0, Landroidx/media3/extractor/mp3/e;->h:Landroidx/media3/extractor/q;

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
