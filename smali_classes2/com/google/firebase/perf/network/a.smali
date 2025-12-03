.class public final Lcom/google/firebase/perf/network/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lcom/google/firebase/perf/metrics/e;

.field public final c:Lcom/google/firebase/perf/util/k;

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/util/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->d:J

    iput-wide v0, p0, Lcom/google/firebase/perf/network/a;->f:J

    iput-object p3, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    iput-object p1, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    iget-object p1, p2, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/h$b;->j()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/perf/network/a;->e:J

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    invoke-virtual {v3, v1, v2}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    invoke-static {v3}, Lcom/google/firebase/perf/network/g;->a(Lcom/google/firebase/perf/metrics/e;)V

    throw v0
.end method

.method public final close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/firebase/perf/network/a;->f:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/metrics/e;->g(J)V

    :cond_1
    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->e:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    invoke-virtual {v4, v2, v3}, Lcom/google/firebase/perf/v1/h$b;->w(J)V

    :cond_2
    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/e;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v0}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    throw v2
.end method

.method public final mark(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v3

    .line 3
    iget-wide v5, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 4
    iput-wide v3, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const/4 v5, -0x1

    if-ne v2, v5, :cond_1

    .line 5
    iget-wide v5, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    .line 6
    iput-wide v3, p0, Lcom/google/firebase/perf/network/a;->f:J

    .line 7
    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    .line 8
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/e;->b()V

    goto :goto_0

    .line 9
    :cond_1
    iget-wide v3, p0, Lcom/google/firebase/perf/network/a;->d:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/firebase/perf/network/a;->d:J

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/google/firebase/perf/metrics/e;->g(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v2

    :catch_0
    move-exception v2

    .line 11
    invoke-static {v0, v1, v1}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    .line 12
    throw v2
.end method

.method public final read([B)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 38
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v2

    .line 39
    iget-wide v4, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 40
    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    .line 41
    iget-wide v4, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 42
    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    .line 44
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/e;->b()V

    goto :goto_0

    .line 45
    :cond_1
    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/perf/metrics/e;->g(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    .line 47
    invoke-static {v0, v1, v1}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    .line 48
    throw p1
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 20
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide p2

    .line 21
    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 22
    iput-wide p2, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 23
    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 24
    iput-wide p2, p0, Lcom/google/firebase/perf/network/a;->f:J

    .line 25
    invoke-virtual {v1, p2, p3}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    .line 26
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/e;->b()V

    goto :goto_0

    .line 27
    :cond_1
    iget-wide p2, p0, Lcom/google/firebase/perf/network/a;->d:J

    int-to-long v2, p1

    add-long/2addr p2, v2

    iput-wide p2, p0, Lcom/google/firebase/perf/network/a;->d:J

    .line 28
    invoke-virtual {v1, p2, p3}, Lcom/google/firebase/perf/metrics/e;->g(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    .line 29
    invoke-static {v0, v1, v1}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    .line 30
    throw p1
.end method

.method public final reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    invoke-virtual {v3, v1, v2}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    invoke-static {v3}, Lcom/google/firebase/perf/network/g;->a(Lcom/google/firebase/perf/metrics/e;)V

    throw v0
.end method

.method public final skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/perf/network/a;->c:Lcom/google/firebase/perf/util/k;

    iget-object v1, p0, Lcom/google/firebase/perf/network/a;->b:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/network/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/firebase/perf/network/a;->e:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->e:J

    :cond_0
    cmp-long v4, p1, v6

    if-nez v4, :cond_1

    iget-wide v4, p0, Lcom/google/firebase/perf/network/a;->f:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->f:J

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/google/firebase/perf/network/a;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/perf/metrics/e;->g(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-wide p1

    :catch_0
    move-exception p1

    invoke-static {v0, v1, v1}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    throw p1
.end method
