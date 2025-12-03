.class public final Landroidx/media3/extractor/flv/a;
.super Landroidx/media3/extractor/flv/TagPayloadReader;
.source "SourceFile"


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/flv/a;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/y;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/a;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/media3/common/util/y;->u()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Landroidx/media3/extractor/flv/a;->d:I

    iget-object v2, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/j0;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    and-int/lit8 p1, p1, 0x3

    sget-object v0, Landroidx/media3/extractor/flv/a;->e:[I

    aget p1, v0, p1

    const-string v0, "audio/mpeg"

    invoke-static {v0}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v0

    iput v1, v0, Landroidx/media3/common/p$a;->A:I

    iput p1, v0, Landroidx/media3/common/p$a;->B:I

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, v0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v2, p1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->c:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio format not supported: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/media3/extractor/flv/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    invoke-static {p1}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object p1

    iput v1, p1, Landroidx/media3/common/p$a;->A:I

    const/16 v0, 0x1f40

    iput v0, p1, Landroidx/media3/common/p$a;->B:I

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0, p1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v2, v0}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->c:Z

    :goto_2
    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->b:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/y;->G(I)V

    :goto_3
    return v1
.end method

.method public final b(JLandroidx/media3/common/util/y;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/flv/a;->d:I

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/j0;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p3, Landroidx/media3/common/util/y;->c:I

    iget v1, p3, Landroidx/media3/common/util/y;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget-object v4, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/j0;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    return v3

    :cond_0
    invoke-virtual {p3}, Landroidx/media3/common/util/y;->u()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v4, p0, Landroidx/media3/extractor/flv/a;->c:Z

    if-nez v4, :cond_1

    iget p1, p3, Landroidx/media3/common/util/y;->c:I

    iget p2, p3, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr p1, p2

    new-array p2, p1, [B

    invoke-virtual {p3, v1, p2, p1}, Landroidx/media3/common/util/y;->d(I[BI)V

    new-instance p3, Landroidx/media3/common/util/x;

    invoke-direct {p3, p1, p2}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {p3, v1}, Landroidx/media3/extractor/a;->b(Landroidx/media3/common/util/x;Z)Landroidx/media3/extractor/a$a;

    move-result-object p1

    const-string p3, "audio/mp4a-latm"

    invoke-static {p3}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object p3

    iget-object v0, p1, Landroidx/media3/extractor/a$a;->c:Ljava/lang/String;

    iput-object v0, p3, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/extractor/a$a;->b:I

    iput v0, p3, Landroidx/media3/common/p$a;->A:I

    iget p1, p1, Landroidx/media3/extractor/a$a;->a:I

    iput p1, p3, Landroidx/media3/common/p$a;->B:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, p3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v2, p1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iput-boolean v3, p0, Landroidx/media3/extractor/flv/a;->c:Z

    return v1

    :cond_1
    iget v4, p0, Landroidx/media3/extractor/flv/a;->d:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget v0, p3, Landroidx/media3/common/util/y;->c:I

    iget v1, p3, Landroidx/media3/common/util/y;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    iget-object v4, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/j0;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    return v3
.end method
