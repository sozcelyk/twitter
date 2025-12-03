.class public final Lcom/google/android/exoplayer2/extractor/flv/d;
.super Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lcom/google/android/exoplayer2/util/e0;

.field public final c:Lcom/google/android/exoplayer2/util/e0;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/x;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;-><init>(Lcom/google/android/exoplayer2/extractor/x;)V

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    sget-object v0, Lcom/google/android/exoplayer2/util/z;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->b:Lcom/google/android/exoplayer2/util/e0;

    new-instance p1, Lcom/google/android/exoplayer2/util/e0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/util/e0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->c:Lcom/google/android/exoplayer2/util/e0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/util/e0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLcom/google/android/exoplayer2/util/e0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    iget-object v1, p3, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v2, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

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

    iput v3, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long v4, v1, p1

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->e:Z

    if-nez v2, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget v2, p3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v3, p3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v4, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {p3, v1, v2, v3}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/a;->a(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/video/a;

    move-result-object p3

    iget v0, p3, Lcom/google/android/exoplayer2/video/a;->b:I

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->d:I

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v2, "video/avc"

    iput-object v2, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/android/exoplayer2/video/a;->i:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget v2, p3, Lcom/google/android/exoplayer2/video/a;->c:I

    iput v2, v0, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget v2, p3, Lcom/google/android/exoplayer2/video/a;->d:I

    iput v2, v0, Lcom/google/android/exoplayer2/o0$a;->q:I

    iget v2, p3, Lcom/google/android/exoplayer2/video/a;->h:F

    iput v2, v0, Lcom/google/android/exoplayer2/o0$a;->t:F

    iget-object p3, p3, Lcom/google/android/exoplayer2/video/a;->a:Ljava/util/List;

    iput-object p3, v0, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance p3, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p3, v0}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {p2, p3}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->e:Z

    return v1

    :cond_0
    if-ne v0, p1, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->g:I

    if-ne v0, p1, :cond_1

    move v6, p1

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->f:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->c:Lcom/google/android/exoplayer2/util/e0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    aput-byte v1, v2, v1

    aput-byte v1, v2, p1

    const/4 v3, 0x2

    aput-byte v1, v2, v3

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->d:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    move v7, v1

    :goto_1
    iget v8, p3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v9, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v8, v9

    if-lez v8, :cond_3

    iget-object v8, v0, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v9, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->d:I

    invoke-virtual {p3, v2, v8, v9}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->x()I

    move-result v8

    iget-object v9, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->b:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {v9, v1}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    invoke-interface {p2, v3, v9}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    add-int/lit8 v7, v7, 0x4

    invoke-interface {p2, v8, p3}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    add-int/2addr v7, v8

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/flv/d;->f:Z

    return p1

    :cond_4
    return v1
.end method
