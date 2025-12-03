.class public final Landroidx/media3/extractor/flv/e;
.super Landroidx/media3/extractor/flv/TagPayloadReader;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/media3/common/util/y;

.field public final c:Landroidx/media3/common/util/y;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/j0;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Landroidx/media3/extractor/j0;)V

    new-instance p1, Landroidx/media3/common/util/y;

    sget-object v0, Landroidx/media3/container/e;->a:[B

    invoke-direct {p1, v0}, Landroidx/media3/common/util/y;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/flv/e;->b:Landroidx/media3/common/util/y;

    new-instance p1, Landroidx/media3/common/util/y;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/flv/e;->c:Landroidx/media3/common/util/y;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/y;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Landroidx/media3/extractor/flv/e;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLandroidx/media3/common/util/y;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    invoke-virtual {p3}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    iget-object v1, p3, Landroidx/media3/common/util/y;->a:[B

    iget v2, p3, Landroidx/media3/common/util/y;->b:I

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v4, 0x1

    iput v3, p3, Landroidx/media3/common/util/y;->b:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long v4, v1, p1

    const/4 p1, 0x1

    iget-object p2, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/j0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v2, p0, Landroidx/media3/extractor/flv/e;->e:Z

    if-nez v2, :cond_0

    new-instance v0, Landroidx/media3/common/util/y;

    iget v2, p3, Landroidx/media3/common/util/y;->c:I

    iget v3, p3, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    invoke-direct {v0, v2}, Landroidx/media3/common/util/y;-><init>([B)V

    iget-object v2, v0, Landroidx/media3/common/util/y;->a:[B

    iget v3, p3, Landroidx/media3/common/util/y;->c:I

    iget v4, p3, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {p3, v1, v2, v3}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-static {v0}, Landroidx/media3/extractor/d;->a(Landroidx/media3/common/util/y;)Landroidx/media3/extractor/d;

    move-result-object p3

    iget v0, p3, Landroidx/media3/extractor/d;->b:I

    iput v0, p0, Landroidx/media3/extractor/flv/e;->d:I

    const-string v0, "video/avc"

    invoke-static {v0}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v0

    iget-object v2, p3, Landroidx/media3/extractor/d;->l:Ljava/lang/String;

    iput-object v2, v0, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget v2, p3, Landroidx/media3/extractor/d;->c:I

    iput v2, v0, Landroidx/media3/common/p$a;->s:I

    iget v2, p3, Landroidx/media3/extractor/d;->d:I

    iput v2, v0, Landroidx/media3/common/p$a;->t:I

    iget v2, p3, Landroidx/media3/extractor/d;->k:F

    iput v2, v0, Landroidx/media3/common/p$a;->w:F

    iget-object p3, p3, Landroidx/media3/extractor/d;->a:Ljava/util/List;

    iput-object p3, v0, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance p3, Landroidx/media3/common/p;

    invoke-direct {p3, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {p2, p3}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput-boolean p1, p0, Landroidx/media3/extractor/flv/e;->e:Z

    return v1

    :cond_0
    if-ne v0, p1, :cond_4

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/e;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/media3/extractor/flv/e;->g:I

    if-ne v0, p1, :cond_1

    move v6, p1

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/flv/e;->f:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/media3/extractor/flv/e;->c:Landroidx/media3/common/util/y;

    iget-object v2, v0, Landroidx/media3/common/util/y;->a:[B

    aput-byte v1, v2, v1

    aput-byte v1, v2, p1

    const/4 v3, 0x2

    aput-byte v1, v2, v3

    iget v2, p0, Landroidx/media3/extractor/flv/e;->d:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    move v7, v1

    :goto_1
    iget v8, p3, Landroidx/media3/common/util/y;->c:I

    iget v9, p3, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v8, v9

    if-lez v8, :cond_3

    iget-object v8, v0, Landroidx/media3/common/util/y;->a:[B

    iget v9, p0, Landroidx/media3/extractor/flv/e;->d:I

    invoke-virtual {p3, v2, v8, v9}, Landroidx/media3/common/util/y;->d(I[BI)V

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->x()I

    move-result v8

    iget-object v9, p0, Landroidx/media3/extractor/flv/e;->b:Landroidx/media3/common/util/y;

    invoke-virtual {v9, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-interface {p2, v3, v9}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    add-int/lit8 v7, v7, 0x4

    invoke-interface {p2, v8, p3}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    add-int/2addr v7, v8

    goto :goto_1

    :cond_3
    iget-object v3, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/j0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iput-boolean p1, p0, Landroidx/media3/extractor/flv/e;->f:Z

    return p1

    :cond_4
    return v1
.end method
