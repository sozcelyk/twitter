.class public final Lcom/google/android/gms/internal/fido/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public b:Lcom/google/android/gms/internal/fido/e2;

.field public final c:[B

.field public final d:Lcom/google/android/gms/internal/fido/g2;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->c:[B

    new-instance v0, Lcom/google/android/gms/internal/fido/g2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/fido/g2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->d:Lcom/google/android/gms/internal/fido/g2;

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/f2;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, -0x80

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/fido/f2;->l(B)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->k()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/fido/f2;->d:Lcom/google/android/gms/internal/fido/g2;

    iget-object v2, v2, Lcom/google/android/gms/internal/fido/g2;->a:Ljava/util/ArrayDeque;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "the maximum supported array length is %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->h()Lcom/google/android/gms/internal/fido/e2;

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v0, v0, Lcom/google/android/gms/internal/fido/e2;->a:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_2

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    not-long v0, v1

    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "the maximum supported unsigned/negative integer is %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->a:B

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "expected major type 0 or 1 but found %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->d:Lcom/google/android/gms/internal/fido/g2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/g2;->a()V

    return-void
.end method

.method public final f()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, -0x60

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/fido/f2;->l(B)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->k()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v0, v3

    if-gtz v3, :cond_1

    if-lez v2, :cond_0

    add-long v2, v0, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/fido/f2;->d:Lcom/google/android/gms/internal/fido/g2;

    iget-object v4, v4, Lcom/google/android/gms/internal/fido/g2;->a:Ljava/util/ArrayDeque;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "the maximum supported map length is 4611686018427387903L"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lcom/google/android/gms/internal/fido/e2;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/fido/f2;->d:Lcom/google/android/gms/internal/fido/g2;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/g2;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/fido/e2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/fido/e2;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    const/16 v0, -0x80

    const-wide/16 v3, -0x5

    const-wide/16 v5, -0x2

    const-wide/16 v7, -0x1

    iget-byte v9, v1, Lcom/google/android/gms/internal/fido/e2;->a:B

    if-eq v9, v0, :cond_6

    const/16 v0, -0x60

    if-eq v9, v0, :cond_6

    const/16 v0, -0x40

    if-eq v9, v0, :cond_6

    const/16 v0, -0x20

    if-eq v9, v0, :cond_3

    if-eqz v9, :cond_6

    const/16 v0, 0x20

    if-eq v9, v0, :cond_6

    const/16 v0, 0x40

    if-eq v9, v0, :cond_2

    const/16 v0, 0x60

    if-ne v9, v0, :cond_1

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/fido/g2;->b(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->a:B

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "invalid major type: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/fido/g2;->b(J)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1f

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->b:B

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/g2;->c()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-gez v5, :cond_5

    cmp-long v0, v0, v3

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/google/android/gms/internal/fido/g2;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "expected a value for dangling key in indefinite-length map"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "expected indefinite length scope but found %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/g2;->c()J

    move-result-wide v0

    cmp-long v9, v0, v7

    if-eqz v9, :cond_a

    cmp-long v0, v0, v5

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/g2;->c()J

    move-result-wide v0

    const-wide/16 v5, 0x1

    cmp-long v5, v0, v5

    if-nez v5, :cond_7

    iget-object v0, v2, Lcom/google/android/gms/internal/fido/g2;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-lez v5, :cond_8

    add-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/fido/g2;->d(J)V

    goto :goto_1

    :cond_8
    const-wide/16 v5, -0x4

    cmp-long v7, v0, v5

    if-nez v7, :cond_9

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/fido/g2;->d(J)V

    goto :goto_1

    :cond_9
    cmp-long v0, v0, v3

    if-nez v0, :cond_c

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/fido/g2;->d(J)V

    goto :goto_1

    :cond_a
    move-wide v5, v0

    :cond_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "expected non-string scope but found %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    return-object v0
.end method

.method public final i()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, -0x20

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/fido/f2;->l(B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v0, v0, Lcom/google/android/gms/internal/fido/e2;->b:B

    const/16 v1, 0x18

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->j()J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x15

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "expected FALSE or TRUE"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "expected simple value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()J
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->b:B

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-ge v1, v3, :cond_0

    int-to-long v3, v1

    iput-object v2, v0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    return-wide v3

    :cond_0
    const-wide/16 v4, 0xff

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/fido/f2;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iput-object v2, v0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    int-to-long v1, v1

    and-long/2addr v1, v4

    return-wide v1

    :cond_1
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_2
    const/16 v2, 0x8

    const/16 v6, 0x19

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v0, Lcom/google/android/gms/internal/fido/f2;->c:[B

    if-ne v1, v6, :cond_3

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/fido/f2;->m(I[B)V

    aget-byte v1, v10, v8

    int-to-long v8, v1

    aget-byte v1, v10, v7

    int-to-long v6, v1

    and-long/2addr v8, v4

    shl-long v1, v8, v2

    and-long v3, v6, v4

    or-long/2addr v1, v3

    return-wide v1

    :cond_3
    const/16 v11, 0x1a

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-ne v1, v11, :cond_4

    invoke-virtual {v0, v13, v10}, Lcom/google/android/gms/internal/fido/f2;->m(I[B)V

    aget-byte v1, v10, v8

    int-to-long v13, v1

    aget-byte v1, v10, v7

    int-to-long v7, v1

    aget-byte v1, v10, v9

    move-wide v15, v7

    int-to-long v6, v1

    aget-byte v1, v10, v12

    int-to-long v8, v1

    and-long v12, v13, v4

    shl-long/2addr v12, v3

    and-long v14, v15, v4

    and-long/2addr v6, v4

    const/16 v1, 0x10

    shl-long v10, v14, v1

    or-long/2addr v10, v12

    shl-long v1, v6, v2

    or-long/2addr v1, v10

    and-long v3, v8, v4

    or-long/2addr v1, v3

    return-wide v1

    :cond_4
    const/16 v6, 0x1b

    const/4 v15, 0x5

    if-ne v1, v6, :cond_5

    invoke-virtual {v0, v2, v10}, Lcom/google/android/gms/internal/fido/f2;->m(I[B)V

    aget-byte v1, v10, v8

    int-to-long v2, v1

    aget-byte v1, v10, v7

    int-to-long v6, v1

    aget-byte v1, v10, v9

    int-to-long v8, v1

    aget-byte v1, v10, v12

    int-to-long v11, v1

    aget-byte v1, v10, v13

    int-to-long v4, v1

    aget-byte v1, v10, v15

    int-to-long v14, v1

    const/4 v1, 0x6

    aget-byte v1, v10, v1

    move-wide/from16 v19, v14

    int-to-long v13, v1

    const/4 v1, 0x7

    aget-byte v1, v10, v1

    int-to-long v0, v1

    const-wide/16 v17, 0xff

    and-long v4, v4, v17

    const/16 v10, 0x18

    shl-long/2addr v4, v10

    and-long v2, v2, v17

    and-long v6, v6, v17

    and-long v8, v8, v17

    and-long v10, v11, v17

    and-long v15, v19, v17

    and-long v12, v13, v17

    const/16 v14, 0x38

    shl-long/2addr v2, v14

    const/16 v14, 0x30

    shl-long/2addr v6, v14

    or-long/2addr v2, v6

    const/16 v6, 0x28

    shl-long v6, v8, v6

    or-long/2addr v2, v6

    const/16 v6, 0x20

    shl-long v6, v10, v6

    or-long/2addr v2, v6

    or-long/2addr v2, v4

    const/16 v4, 0x10

    shl-long v4, v15, v4

    or-long/2addr v2, v4

    const/16 v4, 0x8

    shl-long v4, v12, v4

    or-long/2addr v2, v4

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v2, v2, Lcom/google/android/gms/internal/fido/e2;->b:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v3, v3, Lcom/google/android/gms/internal/fido/e2;->a:B

    shr-int/2addr v3, v15

    const/4 v4, 0x7

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "invalid additional information %s for major type %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->h()Lcom/google/android/gms/internal/fido/e2;

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v0, v0, Lcom/google/android/gms/internal/fido/e2;->b:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->b:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "expected definite length but found %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->h()Lcom/google/android/gms/internal/fido/e2;

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v0, v0, Lcom/google/android/gms/internal/fido/e2;->a:B

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 p1, p1, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    and-int/lit8 p1, p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->a:B

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "expected major type %s but found %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(I[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/f2;->a:Ljava/io/InputStream;

    sub-int v2, p1, v0

    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/f2;->b:Lcom/google/android/gms/internal/fido/e2;

    return-void
.end method

.method public final n()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->k()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/fido/f2;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/fido/f2;->m(I[B)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "the maximum supported byte/text string length is %s bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
