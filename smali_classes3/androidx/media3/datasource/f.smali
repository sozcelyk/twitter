.class public final Landroidx/media3/datasource/f;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/datasource/e;

.field public final b:Landroidx/media3/datasource/g;

.field public final c:[B

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/datasource/f;->d:Z

    iput-boolean v0, p0, Landroidx/media3/datasource/f;->e:Z

    iput-object p1, p0, Landroidx/media3/datasource/f;->a:Landroidx/media3/datasource/e;

    iput-object p2, p0, Landroidx/media3/datasource/f;->b:Landroidx/media3/datasource/g;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/media3/datasource/f;->c:[B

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

    iget-boolean v0, p0, Landroidx/media3/datasource/f;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/f;->a:Landroidx/media3/datasource/e;

    iget-object v1, p0, Landroidx/media3/datasource/f;->b:Landroidx/media3/datasource/g;

    invoke-interface {v0, v1}, Landroidx/media3/datasource/e;->c(Landroidx/media3/datasource/g;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/f;->d:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/datasource/f;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/f;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0}, Landroidx/media3/datasource/e;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/f;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/f;->c:[B

    invoke-virtual {p0, v0}, Landroidx/media3/datasource/f;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method

.method public final read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/media3/datasource/f;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Landroidx/media3/datasource/f;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    .line 5
    invoke-virtual {p0}, Landroidx/media3/datasource/f;->a()V

    .line 6
    iget-object v0, p0, Landroidx/media3/datasource/f;->a:Landroidx/media3/datasource/e;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method
