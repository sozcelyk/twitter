.class public final Lcom/google/android/exoplayer2/extractor/wav/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/wav/b$b;,
        Lcom/google/android/exoplayer2/extractor/wav/b$a;,
        Lcom/google/android/exoplayer2/extractor/wav/b$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/google/android/exoplayer2/extractor/k;

.field public b:Lcom/google/android/exoplayer2/extractor/x;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

.field public f:I

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/extractor/wav/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->f:I

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Lcom/google/android/exoplayer2/extractor/wav/b$b;->b(J)V

    :cond_1
    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/extractor/j;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/wav/d;->a(Lcom/google/android/exoplayer2/extractor/e;)Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->b:Lcom/google/android/exoplayer2/extractor/x;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v1, v4, :cond_10

    const/4 v10, 0x3

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_3

    if-ne v1, v3, :cond_2

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v6, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v3, v6

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    invoke-interface {v1, v6, v3, v4}, Lcom/google/android/exoplayer2/extractor/wav/b$b;->c(Lcom/google/android/exoplayer2/extractor/e;J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    return v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iput v5, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    const v4, 0x64617461

    invoke-static {v4, v2, v1}, Lcom/google/android/exoplayer2/extractor/wav/d;->b(ILcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/wav/d$a;

    move-result-object v1

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iget-wide v6, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v6, v1, Lcom/google/android/exoplayer2/extractor/wav/d$a;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->f:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    const-wide v12, 0xffffffffL

    cmp-long v1, v6, v12

    if-nez v1, :cond_4

    move-wide v6, v10

    :cond_4
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->f:I

    int-to-long v10, v1

    add-long/2addr v10, v6

    iput-wide v10, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    iget-wide v1, v2, Lcom/google/android/exoplayer2/extractor/e;->c:J

    cmp-long v4, v1, v8

    if-eqz v4, :cond_5

    cmp-long v4, v10, v1

    if-lez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Data exceeds input length: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WavExtractor"

    invoke-static {v6, v4}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    :cond_5
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->f:I

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->g:J

    invoke-interface {v1, v2, v6, v7}, Lcom/google/android/exoplayer2/extractor/wav/b$b;->a(IJ)V

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    return v5

    :cond_6
    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/extractor/e;

    const v7, 0x666d7420

    invoke-static {v7, v6, v1}, Lcom/google/android/exoplayer2/extractor/wav/d;->b(ILcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/wav/d$a;

    move-result-object v7

    iget-wide v7, v7, Lcom/google/android/exoplayer2/extractor/wav/d$a;->b:J

    const-wide/16 v11, 0x10

    cmp-long v9, v7, v11

    if-ltz v9, :cond_7

    move v9, v4

    goto :goto_2

    :cond_7
    move v9, v5

    :goto_2
    invoke-static {v9}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v9, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-virtual {v6, v9, v5, v2, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->m()I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->m()I

    move-result v13

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->l()I

    move-result v14

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->l()I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->m()I

    move-result v15

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->m()I

    move-result v1

    long-to-int v7, v7

    sub-int/2addr v7, v2

    if-lez v7, :cond_8

    new-array v2, v7, [B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v8, v2, v5, v7, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/google/android/exoplayer2/util/p0;->f:[B

    :goto_3
    move-object/from16 v17, v2

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v7

    iget-wide v11, v2, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v7, v11

    long-to-int v7, v7

    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    new-instance v2, Lcom/google/android/exoplayer2/extractor/wav/c;

    move-object v11, v2

    move v12, v6

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lcom/google/android/exoplayer2/extractor/wav/c;-><init>(IIIII[B)V

    const/16 v7, 0x11

    if-ne v6, v7, :cond_9

    new-instance v1, Lcom/google/android/exoplayer2/extractor/wav/b$a;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->a:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->b:Lcom/google/android/exoplayer2/extractor/x;

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/exoplayer2/extractor/wav/b$a;-><init>(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/wav/c;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    goto/16 :goto_7

    :cond_9
    const/4 v7, 0x6

    if-ne v6, v7, :cond_a

    new-instance v1, Lcom/google/android/exoplayer2/extractor/wav/b$c;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->a:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->b:Lcom/google/android/exoplayer2/extractor/x;

    const-string v22, "audio/g711-alaw"

    const/16 v23, -0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v23}, Lcom/google/android/exoplayer2/extractor/wav/b$c;-><init>(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/wav/c;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    goto :goto_7

    :cond_a
    const/4 v7, 0x7

    if-ne v6, v7, :cond_b

    new-instance v1, Lcom/google/android/exoplayer2/extractor/wav/b$c;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->a:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->b:Lcom/google/android/exoplayer2/extractor/x;

    const-string v22, "audio/g711-mlaw"

    const/16 v23, -0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v23}, Lcom/google/android/exoplayer2/extractor/wav/b$c;-><init>(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/wav/c;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    goto :goto_7

    :cond_b
    if-eq v6, v4, :cond_e

    if-eq v6, v10, :cond_c

    const v3, 0xfffe

    if-eq v6, v3, :cond_e

    goto :goto_4

    :cond_c
    const/16 v4, 0x20

    if-ne v1, v4, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    move/from16 v23, v5

    goto :goto_6

    :cond_e
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/p0;->w(I)I

    move-result v3

    :goto_5
    move/from16 v23, v3

    :goto_6
    if-eqz v23, :cond_f

    new-instance v1, Lcom/google/android/exoplayer2/extractor/wav/b$c;

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->a:Lcom/google/android/exoplayer2/extractor/k;

    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->b:Lcom/google/android/exoplayer2/extractor/x;

    const-string v22, "audio/raw"

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v23}, Lcom/google/android/exoplayer2/extractor/wav/b$c;-><init>(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/wav/c;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->e:Lcom/google/android/exoplayer2/extractor/wav/b$b;

    :goto_7
    iput v10, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    return v5

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported WAV format type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/ParserException;->c(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_10
    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/extractor/wav/d$a;->a(Lcom/google/android/exoplayer2/extractor/e;Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/extractor/wav/d$a;

    move-result-object v3

    iget v4, v3, Lcom/google/android/exoplayer2/extractor/wav/d$a;->a:I

    const v10, 0x64733634

    if-eq v4, v10, :cond_11

    iput v5, v2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v6, v5}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v4, v2, v5, v6, v5}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->i()J

    move-result-wide v8

    iget-wide v1, v3, Lcom/google/android/exoplayer2/extractor/wav/d$a;->b:J

    long-to-int v1, v1

    add-int/2addr v1, v6

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    :goto_8
    iput-wide v8, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->d:J

    iput v7, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    return v5

    :cond_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    iget-wide v6, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_13

    move v1, v4

    goto :goto_9

    :cond_13
    move v1, v5

    :goto_9
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->f:I

    if-eq v1, v2, :cond_14

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/extractor/e;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    goto :goto_a

    :cond_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/e;

    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/wav/d;->a(Lcom/google/android/exoplayer2/extractor/e;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v2, v6

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/e;->i(I)V

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/wav/b;->c:I

    :goto_a
    return v5

    :cond_15
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1
.end method

.method public final i(Lcom/google/android/exoplayer2/extractor/k;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->a:Lcom/google/android/exoplayer2/extractor/k;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/wav/b;->b:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/k;->d()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
