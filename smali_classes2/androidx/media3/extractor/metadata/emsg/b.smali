.class public final Landroidx/media3/extractor/metadata/emsg/b;
.super Landroidx/media3/extractor/metadata/c;
.source "SourceFile"


# direct methods
.method public static x(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/metadata/emsg/a;
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/media3/common/util/y;->n()J

    move-result-wide v5

    iget-object v0, p0, Landroidx/media3/common/util/y;->a:[B

    iget v7, p0, Landroidx/media3/common/util/y;->b:I

    iget p0, p0, Landroidx/media3/common/util/y;->c:I

    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    new-instance p0, Landroidx/media3/extractor/metadata/emsg/a;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Landroidx/media3/extractor/metadata/emsg/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object p0
.end method


# virtual methods
.method public final g(Landroidx/media3/extractor/metadata/b;Ljava/nio/ByteBuffer;)Landroidx/media3/common/x;
    .locals 3

    new-instance p1, Landroidx/media3/common/x;

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/common/x$b;

    new-instance v1, Landroidx/media3/common/util/y;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v1, p2, v2}, Landroidx/media3/common/util/y;-><init>(I[B)V

    invoke-static {v1}, Landroidx/media3/extractor/metadata/emsg/b;->x(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/metadata/emsg/a;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, Landroidx/media3/common/x;-><init>([Landroidx/media3/common/x$b;)V

    return-object p1
.end method
