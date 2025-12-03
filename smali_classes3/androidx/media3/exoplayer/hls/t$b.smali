.class public final Landroidx/media3/exoplayer/hls/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final g:Landroidx/media3/common/p;

.field public static final h:Landroidx/media3/common/p;


# instance fields
.field public final a:Landroidx/media3/extractor/metadata/emsg/b;

.field public final b:Landroidx/media3/extractor/j0;

.field public final c:Landroidx/media3/common/p;

.field public d:Landroidx/media3/common/p;

.field public e:[B

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "application/id3"

    invoke-static {v0}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    sput-object v1, Landroidx/media3/exoplayer/hls/t$b;->g:Landroidx/media3/common/p;

    const-string v0, "application/x-emsg"

    invoke-static {v0}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    sput-object v1, Landroidx/media3/exoplayer/hls/t$b;->h:Landroidx/media3/common/p;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/j0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/extractor/metadata/emsg/b;

    invoke-direct {v0}, Landroidx/media3/extractor/metadata/emsg/b;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/t$b;->a:Landroidx/media3/extractor/metadata/emsg/b;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t$b;->b:Landroidx/media3/extractor/j0;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/hls/t$b;->h:Landroidx/media3/common/p;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t$b;->c:Landroidx/media3/common/p;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown metadataType: "

    invoke-static {v0, p2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Landroidx/media3/exoplayer/hls/t$b;->g:Landroidx/media3/common/p;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t$b;->c:Landroidx/media3/common/p;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    iput p1, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    return-void
.end method


# virtual methods
.method public final c(IILandroidx/media3/common/util/y;)V
    .locals 2

    iget p2, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    add-int/2addr p2, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    array-length v1, v0

    if-ge v1, p2, :cond_0

    div-int/lit8 v1, p2, 0x2

    add-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    iget v0, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    invoke-virtual {p3, v0, p2, p1}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget p2, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    return-void
.end method

.method public final d(Landroidx/media3/common/p;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t$b;->d:Landroidx/media3/common/p;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t$b;->b:Landroidx/media3/extractor/j0;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t$b;->c:Landroidx/media3/common/p;

    invoke-interface {p1, v0}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    return-void
.end method

.method public final e(Landroidx/media3/common/i;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    add-int/2addr v0, p2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    iget v1, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    invoke-interface {p1, v0, v1, p2}, Landroidx/media3/common/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    return p1
.end method

.method public final f(JIIILandroidx/media3/extractor/j0$a;)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t$b;->d:Landroidx/media3/common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Landroidx/media3/common/util/y;

    invoke-direct {v1, p4}, Landroidx/media3/common/util/y;-><init>([B)V

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/t$b;->e:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, Landroidx/media3/exoplayer/hls/t$b;->f:I

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/t$b;->d:Landroidx/media3/common/p;

    iget-object p4, p4, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iget-object p5, p0, Landroidx/media3/exoplayer/hls/t$b;->c:Landroidx/media3/common/p;

    iget-object v0, p5, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {p4, v0}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/t$b;->d:Landroidx/media3/common/p;

    iget-object p4, p4, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v0, "HlsSampleStreamWrapper"

    if-eqz p4, :cond_3

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/t$b;->a:Landroidx/media3/extractor/metadata/emsg/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/media3/extractor/metadata/emsg/b;->x(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/metadata/emsg/a;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/media3/extractor/metadata/emsg/a;->M()Landroidx/media3/common/p;

    move-result-object v1

    iget-object p5, p5, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {p5, v1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p4}, Landroidx/media3/extractor/metadata/emsg/a;->M()Landroidx/media3/common/p;

    move-result-object p1

    filled-new-array {p5, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped %s but actual wrapped format: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Landroidx/media3/common/util/y;

    invoke-virtual {p4}, Landroidx/media3/extractor/metadata/emsg/a;->K()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Landroidx/media3/common/util/y;-><init>([B)V

    :goto_0
    iget p4, v1, Landroidx/media3/common/util/y;->c:I

    iget p5, v1, Landroidx/media3/common/util/y;->b:I

    sub-int v6, p4, p5

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/t$b;->b:Landroidx/media3/extractor/j0;

    invoke-interface {p4, v6, v1}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/t$b;->b:Landroidx/media3/extractor/j0;

    const/4 v7, 0x0

    move-wide v3, p1

    move v5, p3

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/t$b;->d:Landroidx/media3/common/p;

    iget-object p2, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
