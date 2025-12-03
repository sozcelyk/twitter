.class public final Lcom/google/android/exoplayer2/extractor/flac/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/flac/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/q;

.field public final b:I

.field public final c:Lcom/google/android/exoplayer2/extractor/n$a;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flac/a$a;->a:Lcom/google/android/exoplayer2/extractor/q;

    iput p2, p0, Lcom/google/android/exoplayer2/extractor/flac/a$a;->b:I

    new-instance p1, Lcom/google/android/exoplayer2/extractor/n$a;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/n$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flac/a$a;->c:Lcom/google/android/exoplayer2/extractor/n$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/exoplayer2/extractor/e;J)Lcom/google/android/exoplayer2/extractor/a$e;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/e;->d:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/extractor/flac/a$a;->c(Lcom/google/android/exoplayer2/extractor/e;)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v6

    move-object/from16 v8, p0

    iget-object v3, v8, Lcom/google/android/exoplayer2/extractor/flac/a$a;->a:Lcom/google/android/exoplayer2/extractor/q;

    iget v3, v3, Lcom/google/android/exoplayer2/extractor/q;->c:I

    const/4 v9, 0x6

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/extractor/flac/a$a;->c(Lcom/google/android/exoplayer2/extractor/e;)J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v14

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    cmp-long v0, v11, p2

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/extractor/a$e;->a(J)Lcom/google/android/exoplayer2/extractor/a$e;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v11, p2

    if-gtz v0, :cond_1

    new-instance v0, Lcom/google/android/exoplayer2/extractor/a$e;

    const/4 v13, -0x2

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/google/android/exoplayer2/extractor/a$e;-><init>(JIJ)V

    return-object v0

    :cond_1
    new-instance v6, Lcom/google/android/exoplayer2/extractor/a$e;

    const/4 v3, -0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/extractor/a$e;-><init>(JIJ)V

    return-object v6
.end method

.method public final c(Lcom/google/android/exoplayer2/extractor/e;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/exoplayer2/extractor/e;->c:J

    const-wide/16 v6, 0x6

    sub-long v8, v4, v6

    cmp-long v2, v2, v8

    const/4 v3, 0x0

    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/flac/a$a;->c:Lcom/google/android/exoplayer2/extractor/n$a;

    iget-object v9, v0, Lcom/google/android/exoplayer2/extractor/flac/a$a;->a:Lcom/google/android/exoplayer2/extractor/q;

    if-gez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v10

    const/4 v2, 0x2

    new-array v12, v2, [B

    invoke-virtual {v1, v12, v3, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->d([BIIZ)Z

    aget-byte v13, v12, v3

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    const/4 v14, 0x1

    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v13, v15

    iget v15, v0, Lcom/google/android/exoplayer2/extractor/flac/a$a;->b:I

    if-eq v13, v15, :cond_0

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-wide v12, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v10, v12

    long-to-int v2, v10

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    move v2, v3

    goto :goto_3

    :cond_0
    new-instance v13, Lcom/google/android/exoplayer2/util/e0;

    const/16 v6, 0x10

    invoke-direct {v13, v6}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iget-object v6, v13, Lcom/google/android/exoplayer2/util/e0;->a:[B

    invoke-static {v12, v3, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v13, Lcom/google/android/exoplayer2/util/e0;->a:[B

    move v7, v3

    :goto_1
    const/16 v12, 0xe

    if-ge v7, v12, :cond_2

    add-int v12, v2, v7

    rsub-int/lit8 v2, v7, 0xe

    invoke-virtual {v1, v12, v6, v2}, Lcom/google/android/exoplayer2/extractor/e;->m(I[BI)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, Lcom/google/android/exoplayer2/util/e0;->E(I)V

    iput v3, v1, Lcom/google/android/exoplayer2/extractor/e;->f:I

    iget-wide v6, v1, Lcom/google/android/exoplayer2/extractor/e;->d:J

    sub-long/2addr v10, v6

    long-to-int v2, v10

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    invoke-static {v13, v9, v15, v8}, Lcom/google/android/exoplayer2/extractor/n;->a(Lcom/google/android/exoplayer2/util/e0;Lcom/google/android/exoplayer2/extractor/q;ILcom/google/android/exoplayer2/extractor/n$a;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_3

    invoke-virtual {v1, v14, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v6

    const-wide/16 v10, 0x6

    sub-long v10, v4, v10

    cmp-long v2, v6, v10

    if-ltz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/extractor/e;->g()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/extractor/e;->k(IZ)Z

    iget-wide v1, v9, Lcom/google/android/exoplayer2/extractor/q;->j:J

    return-wide v1

    :cond_4
    iget-wide v1, v8, Lcom/google/android/exoplayer2/extractor/n$a;->a:J

    return-wide v1
.end method
