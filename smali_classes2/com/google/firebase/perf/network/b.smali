.class public final Lcom/google/firebase/perf/network/b;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Lcom/google/firebase/perf/util/k;

.field public final c:Lcom/google/firebase/perf/metrics/e;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/util/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/perf/network/b;->d:J

    iput-object p1, p0, Lcom/google/firebase/perf/network/b;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lcom/google/firebase/perf/network/b;->c:Lcom/google/firebase/perf/metrics/e;

    iput-object p3, p0, Lcom/google/firebase/perf/network/b;->b:Lcom/google/firebase/perf/util/k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/google/firebase/perf/network/b;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object v3, p0, Lcom/google/firebase/perf/network/b;->c:Lcom/google/firebase/perf/metrics/e;

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/perf/v1/h$b;->r(J)V

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/b;->b:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v1

    iget-object v4, v3, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    invoke-virtual {v4, v1, v2}, Lcom/google/firebase/perf/v1/h$b;->u(J)V

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0, v3, v3}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    throw v1
.end method

.method public final flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->b:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/k;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/firebase/perf/network/b;->c:Lcom/google/firebase/perf/metrics/e;

    invoke-virtual {v3, v1, v2}, Lcom/google/firebase/perf/metrics/e;->n(J)V

    invoke-static {v3}, Lcom/google/firebase/perf/network/g;->a(Lcom/google/firebase/perf/metrics/e;)V

    throw v0
.end method

.method public final write(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/network/b;->c:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-wide v1, p0, Lcom/google/firebase/perf/network/b;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/firebase/perf/network/b;->d:J

    .line 3
    iget-object p1, v0, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    .line 4
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/perf/v1/h$b;->r(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->b:Lcom/google/firebase/perf/util/k;

    .line 6
    invoke-static {v1, v0, v0}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    .line 7
    throw p1
.end method

.method public final write([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/google/firebase/perf/network/b;->c:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 15
    iget-wide v1, p0, Lcom/google/firebase/perf/network/b;->d:J

    array-length p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/firebase/perf/network/b;->d:J

    .line 16
    iget-object p1, v0, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    .line 17
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/perf/v1/h$b;->r(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 18
    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->b:Lcom/google/firebase/perf/util/k;

    .line 19
    invoke-static {v1, v0, v0}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    .line 20
    throw p1
.end method

.method public final write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/google/firebase/perf/network/b;->c:Lcom/google/firebase/perf/metrics/e;

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/b;->a:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 28
    iget-wide p1, p0, Lcom/google/firebase/perf/network/b;->d:J

    int-to-long v1, p3

    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/google/firebase/perf/network/b;->d:J

    .line 29
    iget-object p3, v0, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    .line 30
    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/perf/v1/h$b;->r(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 31
    iget-object p2, p0, Lcom/google/firebase/perf/network/b;->b:Lcom/google/firebase/perf/util/k;

    .line 32
    invoke-static {p2, v0, v0}, Lcom/android/vcard/a;->i(Lcom/google/firebase/perf/util/k;Lcom/google/firebase/perf/metrics/e;Lcom/google/firebase/perf/metrics/e;)V

    .line 33
    throw p1
.end method
