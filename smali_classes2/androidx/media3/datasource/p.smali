.class public final Landroidx/media3/datasource/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e;


# instance fields
.field public final a:Landroidx/media3/datasource/e;

.field public final b:Landroidx/media3/datasource/d;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/cache/CacheDataSink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/media3/datasource/p;->b:Landroidx/media3/datasource/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0}, Landroidx/media3/datasource/e;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/media3/datasource/g;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/e;->c(Landroidx/media3/datasource/g;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/datasource/p;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, p1, Landroidx/media3/datasource/g;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/media3/datasource/g;->a(JJ)Landroidx/media3/datasource/g;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/p;->c:Z

    iget-object v0, p0, Landroidx/media3/datasource/p;->b:Landroidx/media3/datasource/d;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/d;->c(Landroidx/media3/datasource/g;)V

    iget-wide v0, p0, Landroidx/media3/datasource/p;->d:J

    return-wide v0
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/p;->b:Landroidx/media3/datasource/d;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v2}, Landroidx/media3/datasource/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, Landroidx/media3/datasource/p;->c:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Landroidx/media3/datasource/p;->c:Z

    invoke-interface {v0}, Landroidx/media3/datasource/d;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, Landroidx/media3/datasource/p;->c:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Landroidx/media3/datasource/p;->c:Z

    invoke-interface {v0}, Landroidx/media3/datasource/d;->close()V

    :cond_1
    throw v2
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0}, Landroidx/media3/datasource/e;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroidx/media3/datasource/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/e;->j(Landroidx/media3/datasource/q;)V

    return-void
.end method

.method public final read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Landroidx/media3/datasource/p;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/p;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/i;->read([BII)I

    move-result p3

    if-lez p3, :cond_1

    iget-object v0, p0, Landroidx/media3/datasource/p;->b:Landroidx/media3/datasource/d;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/datasource/d;->a([BII)V

    iget-wide p1, p0, Landroidx/media3/datasource/p;->d:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/datasource/p;->d:J

    :cond_1
    return p3
.end method
