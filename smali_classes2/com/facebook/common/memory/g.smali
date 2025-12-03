.class public final Lcom/facebook/common/memory/g;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:[B

.field public final c:Lcom/facebook/common/references/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/g<",
            "[B>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BLcom/facebook/common/memory/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/facebook/common/memory/g;->a:Ljava/io/InputStream;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/facebook/common/memory/g;->b:[B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/facebook/common/memory/g;->c:Lcom/facebook/common/references/g;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/common/memory/g;->d:I

    iput p1, p0, Lcom/facebook/common/memory/g;->e:I

    iput-boolean p1, p0, Lcom/facebook/common/memory/g;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/common/memory/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream already closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget v1, p0, Lcom/facebook/common/memory/g;->d:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    invoke-virtual {p0}, Lcom/facebook/common/memory/g;->a()V

    iget v0, p0, Lcom/facebook/common/memory/g;->d:I

    iget v1, p0, Lcom/facebook/common/memory/g;->e:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/facebook/common/memory/g;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/common/memory/g;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/memory/g;->f:Z

    iget-object v0, p0, Lcom/facebook/common/memory/g;->c:Lcom/facebook/common/references/g;

    iget-object v1, p0, Lcom/facebook/common/memory/g;->b:[B

    invoke-interface {v0, v1}, Lcom/facebook/common/references/g;->a(Ljava/lang/Object;)V

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/common/memory/g;->f:Z

    if-nez v0, :cond_0

    const-string v0, "PooledByteInputStream"

    const-string v1, "Finalized without closing"

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/i0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/common/memory/g;->close()V

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget v1, p0, Lcom/facebook/common/memory/g;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/facebook/common/memory/g;->a()V

    .line 3
    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget v1, p0, Lcom/facebook/common/memory/g;->d:I

    iget-object v4, p0, Lcom/facebook/common/memory/g;->b:[B

    if-ge v0, v1, :cond_1

    :goto_1
    move v2, v3

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/facebook/common/memory/g;->a:Ljava/io/InputStream;

    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    iput v0, p0, Lcom/facebook/common/memory/g;->d:I

    .line 6
    iput v2, p0, Lcom/facebook/common/memory/g;->e:I

    goto :goto_1

    :goto_2
    if-nez v2, :cond_3

    const/4 v0, -0x1

    return v0

    .line 7
    :cond_3
    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/common/memory/g;->e:I

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget v1, p0, Lcom/facebook/common/memory/g;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/facebook/common/memory/g;->a()V

    .line 10
    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget v1, p0, Lcom/facebook/common/memory/g;->d:I

    iget-object v4, p0, Lcom/facebook/common/memory/g;->b:[B

    if-ge v0, v1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/facebook/common/memory/g;->a:Ljava/io/InputStream;

    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gtz v0, :cond_2

    move v2, v3

    goto :goto_1

    .line 12
    :cond_2
    iput v0, p0, Lcom/facebook/common/memory/g;->d:I

    .line 13
    iput v3, p0, Lcom/facebook/common/memory/g;->e:I

    :goto_1
    if-nez v2, :cond_3

    const/4 p1, -0x1

    return p1

    .line 14
    :cond_3
    iget v0, p0, Lcom/facebook/common/memory/g;->d:I

    iget v1, p0, Lcom/facebook/common/memory/g;->e:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 15
    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    invoke-static {v4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lcom/facebook/common/memory/g;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/facebook/common/memory/g;->e:I

    return p3
.end method

.method public final skip(J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget v1, p0, Lcom/facebook/common/memory/g;->d:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    invoke-virtual {p0}, Lcom/facebook/common/memory/g;->a()V

    iget v0, p0, Lcom/facebook/common/memory/g;->d:I

    iget v1, p0, Lcom/facebook/common/memory/g;->e:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v4, v2, p1

    if-ltz v4, :cond_1

    int-to-long v0, v1

    add-long/2addr v0, p1

    long-to-int v0, v0

    iput v0, p0, Lcom/facebook/common/memory/g;->e:I

    return-wide p1

    :cond_1
    iput v0, p0, Lcom/facebook/common/memory/g;->e:I

    iget-object v0, p0, Lcom/facebook/common/memory/g;->a:Ljava/io/InputStream;

    sub-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    add-long/2addr p1, v2

    return-wide p1
.end method
