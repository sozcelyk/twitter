.class public final Landroidx/media3/exoplayer/source/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d0;


# instance fields
.field public final a:Landroidx/media3/extractor/s;

.field public b:Landroidx/media3/extractor/o;

.field public c:Landroidx/media3/extractor/i;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c;->a:Landroidx/media3/extractor/s;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/i;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Landroidx/media3/extractor/i;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final b(Landroidx/media3/datasource/e;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/extractor/q;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Landroidx/media3/extractor/i;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/i;JJ)V

    iput-object v6, p0, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/i;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c;->a:Landroidx/media3/extractor/s;

    invoke-interface {p1, p2, p3}, Landroidx/media3/extractor/s;->a(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/o;

    move-result-object p1

    array-length p3, p1

    sget-object p6, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    const-string p6, "expectedSize"

    invoke-static {p3, p6}, Lcom/google/ads/interactivemedia/v3/impl/m0;->d(ILjava/lang/String;)V

    new-instance p6, Lcom/google/common/collect/w$a;

    invoke-direct {p6, p3}, Lcom/google/common/collect/w$a;-><init>(I)V

    array-length p3, p1

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-ne p3, p7, :cond_1

    aget-object p1, p1, v0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    goto :goto_5

    :cond_1
    array-length p3, p1

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_7

    aget-object v2, p1, v1

    :try_start_0
    invoke-interface {v2, v6}, Landroidx/media3/extractor/o;->j(Landroidx/media3/extractor/p;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, v6, Landroidx/media3/extractor/i;->f:I

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-interface {v2}, Landroidx/media3/extractor/o;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p6, v2}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    if-nez v2, :cond_6

    iget-wide v2, v6, Landroidx/media3/extractor/i;->d:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    if-nez p2, :cond_4

    iget-wide p2, v6, Landroidx/media3/extractor/i;->d:J

    cmp-long p2, p2, p4

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move p7, v0

    :cond_4
    :goto_1
    invoke-static {p7}, Lcom/facebook/common/memory/e;->h(Z)V

    iput v0, v6, Landroidx/media3/extractor/i;->f:I

    throw p1

    :catch_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    if-nez v2, :cond_6

    iget-wide v2, v6, Landroidx/media3/extractor/i;->d:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v2, p7

    :goto_3
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iput v0, v6, Landroidx/media3/extractor/i;->f:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    iget-object p3, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    if-eqz p3, :cond_8

    :goto_5
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/o;

    invoke-interface {p1, p8}, Landroidx/media3/extractor/o;->k(Landroidx/media3/extractor/q;)V

    return-void

    :cond_8
    new-instance p3, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Lcom/google/common/base/g;

    const-string p7, ", "

    invoke-direct {p5, p7}, Lcom/google/common/base/g;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/common/collect/w;->o([Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p1

    new-instance p7, Landroidx/media3/exoplayer/source/b;

    invoke-direct {p7}, Landroidx/media3/exoplayer/source/b;-><init>()V

    invoke-static {p7, p1}, Lcom/google/common/collect/b0;->a(Lcom/google/common/base/f;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/google/common/base/g;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Lcom/google/common/collect/q0;)V

    throw p3
.end method
