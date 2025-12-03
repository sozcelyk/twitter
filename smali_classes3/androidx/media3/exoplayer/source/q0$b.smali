.class public final Landroidx/media3/exoplayer/source/q0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/g;

.field public final c:Landroidx/media3/datasource/o;

.field public d:[B


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/media3/exoplayer/source/q;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/q0$b;->a:J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/q0$b;->b:Landroidx/media3/datasource/g;

    new-instance p2, Landroidx/media3/datasource/o;

    invoke-direct {p2, p1}, Landroidx/media3/datasource/o;-><init>(Landroidx/media3/datasource/e;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/q0$b;->c:Landroidx/media3/datasource/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/q0$b;->c:Landroidx/media3/datasource/o;

    iput-wide v0, v2, Landroidx/media3/datasource/o;->b:J

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q0$b;->b:Landroidx/media3/datasource/g;

    invoke-virtual {v2, v0}, Landroidx/media3/datasource/o;->c(Landroidx/media3/datasource/g;)J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-wide v0, v2, Landroidx/media3/datasource/o;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/q0$b;->d:[B

    if-nez v1, :cond_0

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Landroidx/media3/exoplayer/source/q0$b;->d:[B

    goto :goto_1

    :cond_0
    array-length v3, v1

    if-ne v0, v3, :cond_1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/q0$b;->d:[B

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/q0$b;->d:[B

    array-length v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, Landroidx/media3/datasource/o;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Landroidx/core/view/accessibility/t;->a(Landroidx/media3/datasource/e;)V

    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
