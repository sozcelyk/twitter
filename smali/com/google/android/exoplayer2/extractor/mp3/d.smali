.class public final Lcom/google/android/exoplayer2/extractor/mp3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final u:Lcom/google/android/datatransport/runtime/scheduling/persistence/l;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/google/android/exoplayer2/util/e0;

.field public final d:Lcom/google/android/exoplayer2/audio/z$a;

.field public final e:Lcom/google/android/exoplayer2/extractor/r;

.field public final f:Lcom/google/android/exoplayer2/extractor/s;

.field public final g:Lcom/google/android/exoplayer2/extractor/h;

.field public h:Lcom/google/android/exoplayer2/extractor/k;

.field public i:Lcom/google/android/exoplayer2/extractor/x;

.field public j:Lcom/google/android/exoplayer2/extractor/x;

.field public k:I

.field public l:Lcom/google/android/exoplayer2/metadata/a;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lcom/google/android/exoplayer2/extractor/mp3/e;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/l;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/l;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->u:Lcom/google/android/datatransport/runtime/scheduling/persistence/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp3/d;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->a:I

    .line 5
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->b:J

    .line 6
    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->c:Lcom/google/android/exoplayer2/util/e0;

    .line 7
    new-instance p1, Lcom/google/android/exoplayer2/audio/z$a;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/z$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->d:Lcom/google/android/exoplayer2/audio/z$a;

    .line 8
    new-instance p1, Lcom/google/android/exoplayer2/extractor/r;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->e:Lcom/google/android/exoplayer2/extractor/r;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    .line 10
    new-instance p1, Lcom/google/android/exoplayer2/extractor/s;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/s;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->f:Lcom/google/android/exoplayer2/extractor/s;

    .line 11
    new-instance p1, Lcom/google/android/exoplayer2/extractor/h;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->g:Lcom/google/android/exoplayer2/extractor/h;

    .line 12
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method

.method public static c(Lcom/google/android/exoplayer2/metadata/a;)J
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/metadata/a;->c()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/metadata/a;->b(I)Lcom/google/android/exoplayer2/metadata/a$b;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/exoplayer2/metadata/id3/l;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/exoplayer2/metadata/id3/l;

    iget-object v4, v3, Lcom/google/android/exoplayer2/metadata/id3/h;->a:Ljava/lang/String;

    const-string v5, "TLEN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, v3, Lcom/google/android/exoplayer2/metadata/id3/l;->d:Lcom/google/common/collect/w;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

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

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->n:J

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->t:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    instance-of p2, p1, Lcom/google/android/exoplayer2/extractor/mp3/b;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/google/android/exoplayer2/extractor/mp3/b;

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/extractor/mp3/b;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->s:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->g:Lcom/google/android/exoplayer2/extractor/h;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/extractor/e;Z)Lcom/google/android/exoplayer2/extractor/mp3/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v1, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->d:Lcom/google/android/exoplayer2/audio/z$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/audio/z$a;->a(I)Z

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp3/a;

    iget-wide v3, p1, Lcom/google/android/exoplayer2/extractor/e;->c:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->d:Lcom/google/android/exoplayer2/audio/z$a;

    move-object v2, v0

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/mp3/a;-><init>(JJLcom/google/android/exoplayer2/audio/z$a;Z)V

    return-object v0
.end method

.method public final d(Lcom/google/android/exoplayer2/extractor/e;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/mp3/e;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final e(Lcom/google/android/exoplayer2/extractor/e;Z)Z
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

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-wide v4, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_4

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->a:I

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
    sget-object v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->u:Lcom/google/android/datatransport/runtime/scheduling/persistence/l;

    :goto_2
    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->f:Lcom/google/android/exoplayer2/extractor/s;

    invoke-virtual {v7, v1, v4}, Lcom/google/android/exoplayer2/extractor/s;->a(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/metadata/id3/g$a;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->l:Lcom/google/android/exoplayer2/metadata/a;

    if-eqz v4, :cond_3

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->e:Lcom/google/android/exoplayer2/extractor/r;

    invoke-virtual {v7, v4}, Lcom/google/android/exoplayer2/extractor/r;->b(Lcom/google/android/exoplayer2/metadata/a;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v7

    long-to-int v4, v7

    if-nez p2, :cond_5

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    goto :goto_3

    :cond_4
    move v4, v3

    :cond_5
    :goto_3
    move v7, v3

    move v8, v7

    move v9, v8

    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/extractor/mp3/d;->d(Lcom/google/android/exoplayer2/extractor/e;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-lez v8, :cond_6

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_7
    iget-object v10, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->c:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/e0;->e()I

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
    invoke-static {v10}, Lcom/google/android/exoplayer2/audio/z;->a(I)I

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

    invoke-static {v1, v6}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_c
    if-eqz p2, :cond_d

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    add-int v8, v4, v7

    invoke-virtual {v1, v8, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :goto_6
    move v8, v3

    move v9, v7

    move v7, v8

    goto :goto_4

    :cond_e
    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_f

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->d:Lcom/google/android/exoplayer2/audio/z$a;

    invoke-virtual {v7, v10}, Lcom/google/android/exoplayer2/audio/z$a;->a(I)Z

    move v7, v10

    goto :goto_9

    :cond_f
    const/4 v10, 0x4

    if-ne v8, v10, :cond_11

    :goto_7
    if-eqz p2, :cond_10

    add-int/2addr v4, v9

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    goto :goto_8

    :cond_10
    iput v3, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    :goto_8
    iput v7, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->k:I

    return v5

    :cond_11
    :goto_9
    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v1, v11, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    goto :goto_4
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;->e(Lcom/google/android/exoplayer2/extractor/e;Z)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->i:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->k:I

    const-wide/32 v3, 0xf4240

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->d:Lcom/google/android/exoplayer2/audio/z$a;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    :try_start_0
    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v0, v2, v6}, Lcom/google/android/exoplayer2/extractor/mp3/d;->e(Lcom/google/android/exoplayer2/extractor/e;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    const/4 v2, -0x1

    move-object v4, v0

    move v0, v2

    move-object v2, v5

    goto/16 :goto_23

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->c:Lcom/google/android/exoplayer2/util/e0;

    if-nez v2, :cond_29

    new-instance v2, Lcom/google/android/exoplayer2/util/e0;

    iget v9, v5, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    invoke-direct {v2, v9}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v9, v2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v10, v5, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    move-object v11, v1

    check-cast v11, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v11, v9, v6, v10, v6}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    iget v9, v5, Lcom/google/android/exoplayer2/audio/z$a;->a:I

    and-int/2addr v9, v7

    const/16 v10, 0x24

    if-eqz v9, :cond_1

    iget v9, v5, Lcom/google/android/exoplayer2/audio/z$a;->e:I

    if-eq v9, v7, :cond_2

    move v7, v10

    goto :goto_1

    :cond_1
    iget v9, v5, Lcom/google/android/exoplayer2/audio/z$a;->e:I

    if-eq v9, v7, :cond_3

    :cond_2
    const/16 v7, 0x15

    goto :goto_1

    :cond_3
    const/16 v7, 0xd

    :goto_1
    iget v9, v2, Lcom/google/android/exoplayer2/util/e0;->c:I

    add-int/lit8 v11, v7, 0x4

    const v12, 0x496e666f

    const v13, 0x56425249

    const v14, 0x58696e67

    if-lt v9, v11, :cond_5

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v9

    if-eq v9, v14, :cond_4

    if-ne v9, v12, :cond_5

    :cond_4
    move v6, v9

    goto :goto_2

    :cond_5
    iget v9, v2, Lcom/google/android/exoplayer2/util/e0;->c:I

    const/16 v11, 0x28

    if-lt v9, v11, :cond_6

    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v9

    if-ne v9, v13, :cond_6

    move v6, v13

    :cond_6
    :goto_2
    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/mp3/d;->e:Lcom/google/android/exoplayer2/extractor/r;

    const-string v15, ", "

    if-eq v6, v14, :cond_11

    if-ne v6, v12, :cond_7

    goto/16 :goto_9

    :cond_7
    if-ne v6, v13, :cond_10

    move-object v6, v1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v12, v6, Lcom/google/android/exoplayer2/extractor/e;->d:J

    const/16 v7, 0xa

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    if-gtz v7, :cond_8

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v22, v8

    goto :goto_5

    :cond_8
    iget v14, v5, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    int-to-long v10, v7

    const/16 v7, 0x7d00

    if-lt v14, v7, :cond_9

    const/16 v7, 0x480

    goto :goto_3

    :cond_9
    const/16 v7, 0x240

    :goto_3
    move-object/from16 v22, v8

    int-to-long v7, v7

    mul-long v18, v7, v3

    int-to-long v3, v14

    move-wide/from16 v16, v10

    move-wide/from16 v20, v3

    invoke-static/range {v16 .. v21}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v26

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    iget v10, v5, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    int-to-long v10, v10

    add-long/2addr v10, v12

    new-array v14, v3, [J

    new-array v8, v3, [J

    const/16 v17, 0x0

    move-wide v0, v12

    move/from16 v13, v17

    const/4 v12, 0x2

    :goto_4
    if-ge v13, v3, :cond_e

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    int-to-long v5, v13

    mul-long v5, v5, v26

    move/from16 v18, v7

    move-object/from16 v19, v8

    int-to-long v7, v3

    div-long/2addr v5, v7

    aput-wide v5, v14, v13

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    aput-wide v5, v19, v13

    const/4 v5, 0x1

    move/from16 v6, v18

    if-eq v6, v5, :cond_d

    if-eq v6, v12, :cond_c

    const/4 v5, 0x3

    if-eq v6, v5, :cond_b

    const/4 v5, 0x4

    if-eq v6, v5, :cond_a

    :goto_5
    move-object/from16 v0, v16

    move-object/from16 v5, v17

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v5

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v5

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v5

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v5

    :goto_6
    int-to-long v7, v5

    move/from16 v18, v6

    int-to-long v5, v4

    mul-long/2addr v7, v5

    add-long/2addr v0, v7

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x2

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_4

    :cond_e
    move-object/from16 v16, v5

    move-object v5, v6

    move-object/from16 v19, v8

    iget-wide v2, v5, Lcom/google/android/exoplayer2/extractor/e;->c:J

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-eqz v4, :cond_f

    cmp-long v4, v2, v0

    if-eqz v4, :cond_f

    const-string v4, "VBRI data size mismatch: "

    invoke-static {v4, v2, v3, v15}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VbriSeeker"

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp3/f;

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v19

    move-wide/from16 v28, v0

    invoke-direct/range {v23 .. v29}, Lcom/google/android/exoplayer2/extractor/mp3/f;-><init>([J[JJJ)V

    move-object/from16 v0, v16

    :goto_7
    iget v1, v0, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_10
    move-object v0, v5

    move-object/from16 v22, v8

    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    const/4 v2, 0x0

    :goto_8
    move-object/from16 v4, p0

    move-object/from16 v5, v22

    goto/16 :goto_f

    :cond_11
    :goto_9
    move-object v0, v5

    move-object/from16 v22, v8

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v4, v3, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iget v8, v0, Lcom/google/android/exoplayer2/audio/z$a;->g:I

    iget v10, v0, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v11

    and-int/lit8 v12, v11, 0x1

    const/4 v13, 0x1

    if-ne v12, v13, :cond_16

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v12

    if-nez v12, :cond_12

    goto/16 :goto_b

    :cond_12
    int-to-long v12, v12

    move/from16 v32, v6

    move v14, v7

    int-to-long v6, v8

    const-wide/32 v16, 0xf4240

    mul-long v18, v6, v16

    int-to-long v6, v10

    move-wide/from16 v16, v12

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v27

    const/4 v6, 0x6

    and-int/lit8 v7, v11, 0x6

    if-eq v7, v6, :cond_13

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp3/g;

    iget v6, v0, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    const-wide/16 v29, -0x1

    const/16 v31, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v24, v4

    move/from16 v26, v6

    invoke-direct/range {v23 .. v31}, Lcom/google/android/exoplayer2/extractor/mp3/g;-><init>(JIJJ[J)V

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->v()J

    move-result-wide v29

    const/16 v6, 0x64

    new-array v7, v6, [J

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v6, :cond_14

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v10

    int-to-long v10, v10

    aput-wide v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    iget-wide v10, v3, Lcom/google/android/exoplayer2/extractor/e;->c:J

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_15

    add-long v12, v4, v29

    cmp-long v2, v10, v12

    if-eqz v2, :cond_15

    const-string v2, "XING data size mismatch: "

    invoke-static {v2, v10, v11, v15}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "XingSeeker"

    invoke-static {v6, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp3/g;

    iget v6, v0, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    move-object/from16 v23, v2

    move-wide/from16 v24, v4

    move/from16 v26, v6

    move-object/from16 v31, v7

    invoke-direct/range {v23 .. v31}, Lcom/google/android/exoplayer2/extractor/mp3/g;-><init>(JIJJ[J)V

    goto :goto_c

    :cond_16
    :goto_b
    move/from16 v32, v6

    move v14, v7

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_19

    iget v4, v9, Lcom/google/android/exoplayer2/extractor/r;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_17

    iget v4, v9, Lcom/google/android/exoplayer2/extractor/r;->b:I

    if-eq v4, v5, :cond_17

    const/4 v4, 0x1

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_19

    const/4 v4, 0x0

    iput v4, v3, Lcom/google/android/exoplayer2/extractor/e;->f:I

    move v7, v14

    add-int/lit16 v7, v7, 0x8d

    invoke-virtual {v3, v7, v4}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    move-object/from16 v5, v22

    iget-object v6, v5, Lcom/google/android/exoplayer2/util/e0;->a:[B

    const/4 v7, 0x3

    invoke-virtual {v3, v6, v4, v7, v4}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->w()I

    move-result v4

    shr-int/lit8 v6, v4, 0xc

    and-int/lit16 v4, v4, 0xfff

    if-gtz v6, :cond_18

    if-lez v4, :cond_1a

    :cond_18
    iput v6, v9, Lcom/google/android/exoplayer2/extractor/r;->a:I

    iput v4, v9, Lcom/google/android/exoplayer2/extractor/r;->b:I

    goto :goto_e

    :cond_19
    move-object/from16 v5, v22

    :cond_1a
    :goto_e
    iget v4, v0, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp3/g;->c()Z

    move-result v4

    if-nez v4, :cond_1b

    const v4, 0x496e666f

    move/from16 v13, v32

    if-ne v13, v4, :cond_1b

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v3, v2}, Lcom/google/android/exoplayer2/extractor/mp3/d;->b(Lcom/google/android/exoplayer2/extractor/e;Z)Lcom/google/android/exoplayer2/extractor/mp3/a;

    move-result-object v2

    goto :goto_f

    :cond_1b
    move-object/from16 v4, p0

    :goto_f
    iget-object v3, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->l:Lcom/google/android/exoplayer2/metadata/a;

    move-object v6, v1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v7, v6, Lcom/google/android/exoplayer2/extractor/e;->d:J

    if-eqz v3, :cond_1e

    iget-object v10, v3, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_1e

    aget-object v13, v10, v12

    instance-of v14, v13, Lcom/google/android/exoplayer2/metadata/id3/j;

    if-eqz v14, :cond_1d

    check-cast v13, Lcom/google/android/exoplayer2/metadata/id3/j;

    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/mp3/d;->c(Lcom/google/android/exoplayer2/metadata/a;)J

    move-result-wide v10

    iget-object v3, v13, Lcom/google/android/exoplayer2/metadata/id3/j;->e:[I

    array-length v3, v3

    add-int/lit8 v12, v3, 0x1

    new-array v14, v12, [J

    new-array v12, v12, [J

    const/4 v15, 0x0

    aput-wide v7, v14, v15

    const-wide/16 v16, 0x0

    aput-wide v16, v12, v15

    const/4 v15, 0x1

    :goto_11
    if-gt v15, v3, :cond_1c

    add-int/lit8 v18, v15, -0x1

    move/from16 v19, v3

    iget-object v3, v13, Lcom/google/android/exoplayer2/metadata/id3/j;->e:[I

    aget v3, v3, v18

    move-object/from16 v22, v5

    iget v5, v13, Lcom/google/android/exoplayer2/metadata/id3/j;->c:I

    add-int/2addr v5, v3

    move-object/from16 v20, v0

    int-to-long v0, v5

    add-long/2addr v7, v0

    iget-object v0, v13, Lcom/google/android/exoplayer2/metadata/id3/j;->f:[I

    aget v0, v0, v18

    iget v1, v13, Lcom/google/android/exoplayer2/metadata/id3/j;->d:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long v16, v16, v0

    aput-wide v7, v14, v15

    aput-wide v16, v12, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v19

    move-object/from16 v0, v20

    move-object/from16 v5, v22

    goto :goto_11

    :cond_1c
    move-object/from16 v20, v0

    move-object/from16 v22, v5

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp3/c;

    invoke-direct {v0, v10, v11, v14, v12}, Lcom/google/android/exoplayer2/extractor/mp3/c;-><init>(J[J[J)V

    goto :goto_12

    :cond_1d
    move-object/from16 v20, v0

    move-object/from16 v22, v5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    goto :goto_10

    :cond_1e
    move-object/from16 v20, v0

    move-object/from16 v22, v5

    const/4 v0, 0x0

    :goto_12
    iget-boolean v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->r:Z

    iget v3, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->a:I

    if-eqz v1, :cond_1f

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp3/e$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mp3/e$a;-><init>()V

    goto :goto_18

    :cond_1f
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_22

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/google/android/exoplayer2/extractor/mp3/c;->c:J

    goto :goto_13

    :cond_20
    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/extractor/mp3/e;->d()J

    move-result-wide v10

    move-wide v15, v10

    move-wide v11, v0

    goto :goto_14

    :cond_21
    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->l:Lcom/google/android/exoplayer2/metadata/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;->c(Lcom/google/android/exoplayer2/metadata/a;)J

    move-result-wide v0

    :goto_13
    move-wide v11, v0

    const-wide/16 v15, -0x1

    :goto_14
    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp3/b;

    iget-wide v13, v6, Lcom/google/android/exoplayer2/extractor/e;->d:J

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/google/android/exoplayer2/extractor/mp3/b;-><init>(JJJ)V

    goto :goto_15

    :cond_22
    if-eqz v0, :cond_23

    goto :goto_16

    :cond_23
    if-eqz v2, :cond_24

    :goto_15
    move-object v0, v2

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/v;->c()Z

    move-result v1

    if-nez v1, :cond_27

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_27

    :cond_25
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v4, v6, v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;->b(Lcom/google/android/exoplayer2/extractor/e;Z)Lcom/google/android/exoplayer2/extractor/mp3/a;

    move-result-object v0

    :cond_27
    :goto_18
    iput-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->h:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    new-instance v1, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    move-object/from16 v2, v20

    iget-object v5, v2, Lcom/google/android/exoplayer2/audio/z$a;->b:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    const/16 v5, 0x1000

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->l:I

    iget v5, v2, Lcom/google/android/exoplayer2/audio/z$a;->e:I

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->x:I

    iget v5, v2, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->y:I

    iget v5, v9, Lcom/google/android/exoplayer2/extractor/r;->a:I

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->A:I

    iget v5, v9, Lcom/google/android/exoplayer2/extractor/r;->b:I

    iput v5, v1, Lcom/google/android/exoplayer2/o0$a;->B:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_28

    const/4 v15, 0x0

    goto :goto_19

    :cond_28
    iget-object v15, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->l:Lcom/google/android/exoplayer2/metadata/a;

    :goto_19
    iput-object v15, v1, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    new-instance v3, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iget-wide v0, v6, Lcom/google/android/exoplayer2/extractor/e;->d:J

    iput-wide v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->o:J

    goto :goto_1a

    :cond_29
    move-object v4, v0

    move-object v2, v5

    move-object/from16 v22, v8

    iget-wide v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-eqz v3, :cond_2a

    move-object/from16 v3, p1

    move-object v5, v3

    check-cast v5, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v5, v5, Lcom/google/android/exoplayer2/extractor/e;->d:J

    cmp-long v7, v5, v0

    if-gez v7, :cond_2b

    sub-long/2addr v0, v5

    long-to-int v0, v0

    move-object v1, v3

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    goto :goto_1b

    :cond_2a
    :goto_1a
    move-object/from16 v3, p1

    :cond_2b
    :goto_1b
    iget v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    if-nez v0, :cond_32

    move-object v0, v3

    check-cast v0, Lcom/google/android/exoplayer2/extractor/e;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/e;->f:I

    move-object v0, v3

    check-cast v0, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;->d(Lcom/google/android/exoplayer2/extractor/e;)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto/16 :goto_20

    :cond_2c
    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->k:I

    int-to-long v5, v5

    const v7, -0x1f400

    and-int/2addr v7, v1

    int-to-long v7, v7

    const-wide/32 v9, -0x1f400

    and-long/2addr v5, v9

    cmp-long v5, v7, v5

    if-nez v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_31

    invoke-static {v1}, Lcom/google/android/exoplayer2/audio/z;->a(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2e

    goto :goto_1e

    :cond_2e
    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/audio/z$a;->a(I)Z

    iget-wide v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v7

    if-nez v1, :cond_2f

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/e;->d:J

    invoke-interface {v1, v5, v6}, Lcom/google/android/exoplayer2/extractor/mp3/e;->e(J)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    iget-wide v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->b:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2f

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    const-wide/16 v7, 0x0

    invoke-interface {v1, v7, v8}, Lcom/google/android/exoplayer2/extractor/mp3/e;->e(J)J

    move-result-wide v7

    iget-wide v9, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v9

    iput-wide v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    :cond_2f
    iget v1, v2, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    instance-of v6, v5, Lcom/google/android/exoplayer2/extractor/mp3/b;

    if-eqz v6, :cond_32

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp3/b;

    iget-wide v6, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->n:J

    iget v8, v2, Lcom/google/android/exoplayer2/audio/z$a;->g:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    iget-wide v8, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    const-wide/32 v10, 0xf4240

    mul-long/2addr v6, v10

    iget v10, v2, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    int-to-long v10, v10

    div-long/2addr v6, v10

    add-long/2addr v6, v8

    iget-wide v8, v0, Lcom/google/android/exoplayer2/extractor/e;->d:J

    int-to-long v0, v1

    add-long/2addr v8, v0

    invoke-virtual {v5, v6, v7}, Lcom/google/android/exoplayer2/extractor/mp3/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_1d

    :cond_30
    iget-object v0, v5, Lcom/google/android/exoplayer2/extractor/mp3/b;->b:Lcom/google/android/exoplayer2/util/v;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/exoplayer2/util/v;->a(J)V

    iget-object v0, v5, Lcom/google/android/exoplayer2/extractor/mp3/b;->c:Lcom/google/android/exoplayer2/util/v;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/exoplayer2/util/v;->a(J)V

    :goto_1d
    iget-boolean v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->s:Z

    if-eqz v0, :cond_32

    iget-wide v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->t:J

    invoke-virtual {v5, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp3/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->s:Z

    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->i:Lcom/google/android/exoplayer2/extractor/x;

    iput-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    goto :goto_1f

    :cond_31
    :goto_1e
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->k:I

    goto :goto_21

    :cond_32
    :goto_1f
    const/4 v0, 0x1

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    invoke-interface {v1, v3, v5, v0}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_33

    :goto_20
    const/4 v0, -0x1

    goto :goto_22

    :cond_33
    iget v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    sub-int/2addr v1, v0

    iput v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    if-lez v1, :cond_34

    :goto_21
    const/4 v0, 0x0

    goto :goto_22

    :cond_34
    iget-object v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    iget-wide v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->n:J

    iget-wide v6, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    const-wide/32 v8, 0xf4240

    mul-long/2addr v0, v8

    iget v3, v2, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    int-to-long v8, v3

    div-long/2addr v0, v8

    add-long/2addr v6, v0

    const/4 v8, 0x1

    iget v9, v2, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->n:J

    iget v3, v2, Lcom/google/android/exoplayer2/audio/z$a;->g:I

    int-to-long v5, v3

    add-long/2addr v0, v5

    iput-wide v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->n:J

    const/4 v0, 0x0

    iput v0, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->p:I

    :goto_22
    const/4 v1, -0x1

    :goto_23
    if-ne v0, v1, :cond_35

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    instance-of v3, v1, Lcom/google/android/exoplayer2/extractor/mp3/b;

    if-eqz v3, :cond_35

    iget-wide v5, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->n:J

    iget-wide v7, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->m:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v5, v9

    iget v2, v2, Lcom/google/android/exoplayer2/audio/z$a;->d:I

    int-to-long v2, v2

    div-long/2addr v5, v2

    add-long/2addr v5, v7

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-eqz v1, :cond_35

    iget-object v1, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->q:Lcom/google/android/exoplayer2/extractor/mp3/e;

    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp3/b;

    iput-wide v5, v2, Lcom/google/android/exoplayer2/extractor/mp3/b;->d:J

    iget-object v2, v4, Lcom/google/android/exoplayer2/extractor/mp3/d;->h:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    :cond_35
    return v0
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->h:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->i:Lcom/google/android/exoplayer2/extractor/x;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->j:Lcom/google/android/exoplayer2/extractor/x;

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp3/d;->h:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
